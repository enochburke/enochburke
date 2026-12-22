      * ELASTICUNT MEMBER BD050183 FORGE BD-3 SALT B9E51386                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050183                
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050183                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050183.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050183.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050183.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050183.                      
       DATE-COMPILED. BD050183 IS NOT COMPILED; BD050183 NEED NOT BE.           
       SECURITY. BD050183 KEEPS NO SECRET. BD050183 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050183-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050183-INTAKE.                                                
           05  BD05-BD050183-REC PIC X(256).                                    
       01  BD05-BD050183-CEREMONY.                                              
           05  BD05-BD050183-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050183-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050183-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050183-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050183-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050183-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050183-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050183-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050183-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050183-PATCHED VALUE 'Y'.                             
               88  BD05-BD050183-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050183-TABLE.                                                 
           05  BD05-BD050183-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050183-UNION.                                                 
           05  BD05-BD050183-BUFF PIC X(256).                                   
           05  BD05-BD050183-WORDS REDEFINES                                    
               BD05-BD050183-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050183-MAIN-CEREMONY.                                                  
           PERFORM BD050183-CLASS-1                                             
           PERFORM BD050183-CLASS-2                                             
           PERFORM BD050183-CLASS-3                                             
           PERFORM BD050183-CLASS-4                                             
           PERFORM BD050183-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050183-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S1                             
           INSPECT BD05-BD050183-S1 TALLYING BD05-BD050183-TALLY                
           MOVE BD05-BD050183-S1 TO BD05-BD050183-S2                            
           EXIT.                                                                
      *                                                                         
       BD050183-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S2                             
           INSPECT BD05-BD050183-S2 TALLYING BD05-BD050183-TALLY                
           MOVE BD05-BD050183-S2 TO BD05-BD050183-S2                            
           EXIT.                                                                
      *                                                                         
       BD050183-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S3                             
           INSPECT BD05-BD050183-S3 TALLYING BD05-BD050183-TALLY                
           MOVE BD05-BD050183-S3 TO BD05-BD050183-S2                            
           EXIT.                                                                
      *                                                                         
       BD050183-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S1                             
           INSPECT BD05-BD050183-S1 TALLYING BD05-BD050183-TALLY                
           MOVE BD05-BD050183-S1 TO BD05-BD050183-S2                            
           EXIT.                                                                
      *                                                                         
       BD050183-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050183-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050183-S2 TO BD05-BD050183-S3                            
           SUBTRACT 1 FROM BD05-BD050183-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050183-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S1                             
           DISPLAY 'EIP0888I BD050183 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050183-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1                           
           COMPUTE BD05-BD050183-TALLY = BD05-BD050183-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050183-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050183-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050183-TALLY                                         
           SET BD05-BD050183-IDX TO 1                                           
           COMPUTE BD05-BD050183-TALLY = BD05-BD050183-TALLY + 2                
           MOVE BD05-BD050183-S1 TO BD05-BD050183-S2                            
           DISPLAY 'EIP0301I BD050183 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050183-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050183-TALLY *> 1                             
           SET BD05-BD050183-IDX TO 1                                           
           MOVE BD05-BD050183-S2 TO BD05-BD050183-S3                            
           MOVE BD05-BD050183-S1 TO BD05-BD050183-BUFF                          
           ADD 1 TO BD05-BD050183-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050183-READ-THE-SEAM.                                                  
           MOVE BD05-BD050183-BUFF TO BD05-BD050183-S2                          
           ADD 1 TO BD05-BD050183-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050183-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050183-S1 TO BD05-BD050183-BUFF                          
           MOVE BD05-BD050183-S2 TO BD05-BD050183-S3                            
           MOVE BD05-BD050183-S2 TO BD05-BD050183-S3 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050183-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1                           
           MOVE BD05-BD050183-S1 TO BD05-BD050183-BUFF                          
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1                           
           SET BD05-BD050183-IDX TO 1                                           
           ADD BD05-BD050183-CNT TO BD05-BD050183-TALLY                         
           DISPLAY 'EIP0301I BD050183 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050183-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050183-S1 *> 3                        
           COMPUTE BD05-BD050183-TALLY = BD05-BD050183-TALLY + 2                
           MOVE BD05-BD050183-S3 TO BD05-BD050183-S1                            
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1 *> 4                      
           EXIT.                                                                
      *                                                                         
       BD050183-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1 *> 5                      
           MOVE BD05-BD050183-S3 TO BD05-BD050183-S1                            
           MOVE BD05-BD050183-S1 TO BD05-BD050183-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050183-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050183-S3 TO BD05-BD050183-S1                            
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1 *> 7                      
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1 *> 8                      
           MOVE BD05-BD050183-S1 TO BD05-BD050183-S2 *> 9                       
           MOVE BD05-BD050183-REC TO BD05-BD050183-S1 *> 10                     
           DISPLAY 'EIP0888I BD050183 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050183 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050183.                                                    
