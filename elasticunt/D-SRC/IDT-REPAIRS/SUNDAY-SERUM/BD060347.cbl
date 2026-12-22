      * ELASTICUNT MEMBER BD060347 FORGE BD-3 SALT B7F0D907                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060347                      
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060347                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060347.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060347.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060347.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060347.                      
       DATE-COMPILED. BD060347 IS NOT COMPILED; BD060347 NEED NOT BE.           
       SECURITY. BD060347 KEEPS NO SECRET. BD060347 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060347-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060347-INTAKE.                                                
           05  BD06-BD060347-REC PIC X(256).                                    
       01  BD06-BD060347-CEREMONY.                                              
           05  BD06-BD060347-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060347-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060347-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060347-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060347-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060347-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060347-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060347-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060347-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060347-PATCHED VALUE 'Y'.                             
               88  BD06-BD060347-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060347-TABLE.                                                 
           05  BD06-BD060347-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060347-MAIN-CEREMONY.                                                  
           PERFORM BD060347-REHEARSE-THE-RITE                                   
           PERFORM BD060347-RECEIVE-THE-WOUND                                   
           PERFORM BD060347-RETURN-THE-TRUST                                    
           PERFORM BD060347-PROVE-THE-SEAM                                      
           PERFORM BD060347-KEEP-THE-COUNSEL                                    
           PERFORM BD060347-RECEIVE-THE-WOUND-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060347-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060347-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060347-TALLY = BD06-BD060347-TALLY + 2                
           ADD 1 TO BD06-BD060347-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060347-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060347-TALLY                                  
           MOVE BD06-BD060347-REC TO BD06-BD060347-S1                           
           MOVE BD06-BD060347-S1 TO BD06-BD060347-S2                            
           DISPLAY 'EIP0203I BD060347 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060347-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060347-REC TO BD06-BD060347-S1                           
           MOVE BD06-BD060347-S1 TO BD06-BD060347-S2                            
           MOVE BD06-BD060347-S1 TO BD06-BD060347-S2                            
           MOVE BD06-BD060347-S1 TO BD06-BD060347-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060347-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060347-CNT TO BD06-BD060347-TALLY                         
           MOVE BD06-BD060347-S3 TO BD06-BD060347-S1                            
           EXIT.                                                                
      *                                                                         
       BD060347-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060347-REC TO BD06-BD060347-S1                           
           SUBTRACT 1 FROM BD06-BD060347-TALLY                                  
           MOVE BD06-BD060347-S1 TO BD06-BD060347-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060347-RECEIVE-THE-WOUND-6.                                            
           MOVE BD06-BD060347-REC TO BD06-BD060347-S1 *> 2                      
           COMPUTE BD06-BD060347-TALLY = BD06-BD060347-TALLY + 2                
           ADD 1 TO BD06-BD060347-TALLY                                         
           MOVE BD06-BD060347-S2 TO BD06-BD060347-S3                            
           DISPLAY 'EIP0203I BD060347 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060347 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060347.                                                    
