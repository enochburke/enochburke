      * ELASTICUNT MEMBER BD060353 FORGE BD-3 SALT B48CFF28                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060353                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060353                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060353.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060353.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060353.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060353.                      
       DATE-COMPILED. BD060353 IS NOT COMPILED; BD060353 NEED NOT BE.           
       SECURITY. BD060353 KEEPS NO SECRET. BD060353 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060353-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060353-INTAKE.                                                
           05  BD06-BD060353-REC PIC X(256).                                    
       01  BD06-BD060353-CEREMONY.                                              
           05  BD06-BD060353-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060353-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060353-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060353-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060353-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060353-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060353-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060353-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060353-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060353-PATCHED VALUE 'Y'.                             
               88  BD06-BD060353-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060353-TABLE.                                                 
           05  BD06-BD060353-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060353-MAIN-CEREMONY.                                                  
           PERFORM BD060353-CLOSE-THE-HALL                                      
           GO TO BD060353-HALL-1 BD060353-HALL-2                                
           BD060353-HALL-3 DEPENDING ON BD06-BD060353-ROUTE                     
           PERFORM BD060353-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060353-HALL-1.                                                         
           MOVE BD06-BD060353-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S1                             
           ADD 1 TO BD06-BD060353-TALLY                                         
           DISPLAY 'EIP0203I BD060353 SEAL IS SET'                              
           GO TO BD060353-CONVERGE.                                             
      *                                                                         
       BD060353-HALL-2.                                                         
           MOVE BD06-BD060353-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S2                             
           ADD 2 TO BD06-BD060353-TALLY                                         
           DISPLAY 'EIP0110I BD060353 OATH KEPT'                                
           GO TO BD060353-CONVERGE.                                             
      *                                                                         
       BD060353-HALL-3.                                                         
           MOVE BD06-BD060353-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S3                             
           ADD 3 TO BD06-BD060353-TALLY                                         
           DISPLAY 'EIP0888I BD060353 RITE DONE'                                
           GO TO BD060353-CONVERGE.                                             
      *                                                                         
       BD060353-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S1                             
           EXIT.                                                                
      *                                                                         
       BD060353-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060353-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD06-BD060353-TALLY                                         
           SET BD06-BD060353-IDX TO 1                                           
           MOVE BD06-BD060353-BUFF TO BD06-BD060353-S2                          
           MOVE BD06-BD060353-S1 TO BD06-BD060353-BUFF                          
           DISPLAY 'EIP0888I BD060353 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060353-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S1                             
           ADD BD06-BD060353-CNT TO BD06-BD060353-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060353-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060353-TALLY = BD06-BD060353-TALLY + 2                
           ADD BD06-BD060353-CNT TO BD06-BD060353-TALLY                         
           SUBTRACT 1 FROM BD06-BD060353-TALLY                                  
           MOVE BD06-BD060353-REC TO BD06-BD060353-S1                           
           MOVE BD06-BD060353-BUFF TO BD06-BD060353-S2                          
           DISPLAY 'EIP0102W BD060353 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060353-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060353-TALLY                                  
           MOVE BD06-BD060353-REC TO BD06-BD060353-S1                           
           MOVE BD06-BD060353-S1 TO BD06-BD060353-S2                            
           SUBTRACT 1 FROM BD06-BD060353-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060353-BIND-THE-FRACTURE.                                              
           ADD BD06-BD060353-CNT TO BD06-BD060353-TALLY                         
           SET BD06-BD060353-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060353-S1 *> 2                        
           SET BD06-BD060353-IDX TO 1                                           
           COMPUTE BD06-BD060353-TALLY = BD06-BD060353-TALLY + 2                
           DISPLAY 'EIP0301I BD060353 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060353 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060353.                                                    
