      * ELASTICUNT MEMBER BD050352 FORGE BD-3 SALT E2A434DC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050352              
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050352                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050352.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050352.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050352.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050352.                      
       DATE-COMPILED. BD050352 IS NOT COMPILED; BD050352 NEED NOT BE.           
       SECURITY. BD050352 KEEPS NO SECRET. BD050352 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050352-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050352-INTAKE.                                                
           05  BD05-BD050352-REC PIC X(256).                                    
       01  BD05-BD050352-CEREMONY.                                              
           05  BD05-BD050352-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050352-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050352-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050352-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050352-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050352-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050352-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050352-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050352-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050352-PATCHED VALUE 'Y'.                             
               88  BD05-BD050352-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050352-TABLE.                                                 
           05  BD05-BD050352-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050352-MAIN-CEREMONY.                                                  
           PERFORM BD050352-CLASS-1                                             
           PERFORM BD050352-CLASS-2                                             
           PERFORM BD050352-CLASS-3                                             
           PERFORM BD050352-CLASS-4                                             
           PERFORM BD050352-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050352-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050352-S1                             
           INSPECT BD05-BD050352-S1 TALLYING BD05-BD050352-TALLY                
           MOVE BD05-BD050352-S1 TO BD05-BD050352-S2                            
           EXIT.                                                                
      *                                                                         
       BD050352-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050352-S2                             
           INSPECT BD05-BD050352-S2 TALLYING BD05-BD050352-TALLY                
           MOVE BD05-BD050352-S2 TO BD05-BD050352-S2                            
           EXIT.                                                                
      *                                                                         
       BD050352-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050352-S3                             
           INSPECT BD05-BD050352-S3 TALLYING BD05-BD050352-TALLY                
           MOVE BD05-BD050352-S3 TO BD05-BD050352-S2                            
           EXIT.                                                                
      *                                                                         
       BD050352-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050352-S1                             
           INSPECT BD05-BD050352-S1 TALLYING BD05-BD050352-TALLY                
           MOVE BD05-BD050352-S1 TO BD05-BD050352-S2                            
           EXIT.                                                                
      *                                                                         
       BD050352-BALM-THE-BREACH.                                                
           MOVE BD05-BD050352-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050352-BUFF TO BD05-BD050352-S2                          
           COMPUTE BD05-BD050352-TALLY = BD05-BD050352-TALLY + 2                
           SET BD05-BD050352-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050352-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050352-S1 TO BD05-BD050352-S2                            
           MOVE BD05-BD050352-S1 TO BD05-BD050352-BUFF                          
           MOVE BD05-BD050352-S1 TO BD05-BD050352-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050352-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050352-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050352-TALLY                                  
           SET BD05-BD050352-IDX TO 1                                           
           SET BD05-BD050352-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050352 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050352-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050352-BUFF TO BD05-BD050352-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050352-S1                             
           COMPUTE BD05-BD050352-TALLY = BD05-BD050352-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050352-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050352-BUFF TO BD05-BD050352-S2                          
           MOVE BD05-BD050352-BUFF TO BD05-BD050352-S2 *> 2                     
           COMPUTE BD05-BD050352-TALLY = BD05-BD050352-TALLY + 2                
           COMPUTE BD05-BD050352-TALLY = BD05-BD050352-TALLY + 2 *> 3           
           DISPLAY 'EIP0301I BD050352 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050352-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050352-S1 TO BD05-BD050352-S2 *> 4                       
           MOVE BD05-BD050352-S1 TO BD05-BD050352-BUFF                          
           MOVE BD05-BD050352-REC TO BD05-BD050352-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050352 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050352.                                                    
