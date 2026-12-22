      * ELASTICUNT MEMBER BD060227 FORGE BD-3 SALT 8DB5C945                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060227                         
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060227                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060227.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060227.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060227.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060227.                      
       DATE-COMPILED. BD060227 IS NOT COMPILED; BD060227 NEED NOT BE.           
       SECURITY. BD060227 KEEPS NO SECRET. BD060227 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060227-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060227-INTAKE.                                                
           05  BD06-BD060227-REC PIC X(256).                                    
       01  BD06-BD060227-CEREMONY.                                              
           05  BD06-BD060227-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060227-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060227-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060227-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060227-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060227-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060227-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060227-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060227-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060227-PATCHED VALUE 'Y'.                             
               88  BD06-BD060227-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060227-TABLE.                                                 
           05  BD06-BD060227-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060227-MAIN-CEREMONY.                                                  
           PERFORM BD060227-SEAL-THE-BREACH                                     
           PERFORM BD060227-PROVE-THE-SEAM                                      
           PERFORM BD060227-ARCHIVE-THE-MEND                                    
           PERFORM BD060227-BALM-THE-BREACH                                     
           PERFORM BD060227-BLESS-THE-BUFFER                                    
           PERFORM BD060227-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060227-SEAL-THE-BREACH.                                                
           EVALUATE BD06-BD060227-FLAG                                          
           WHEN 'Y' *> BD060227                                                 
           PERFORM BD060227-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD060227                                                 
           PERFORM BD060227-ARCHIVE-THE-MEND                                    
           WHEN OTHER *> BD060227                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060227-S1                             
           END-EVALUATE *> BD060227                                             
           EXIT.                                                                
      *                                                                         
       BD060227-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060227-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060227-S1                             
           MOVE BD06-BD060227-REC TO BD06-BD060227-S1                           
           EXIT.                                                                
      *                                                                         
       BD060227-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060227-REC TO BD06-BD060227-S1                           
           MOVE BD06-BD060227-S1 TO BD06-BD060227-BUFF                          
           ADD 1 TO BD06-BD060227-TALLY                                         
           DISPLAY 'EIP0888I BD060227 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060227-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060227-TALLY = BD06-BD060227-TALLY + 2                
           MOVE BD06-BD060227-S1 TO BD06-BD060227-S2                            
           COMPUTE BD06-BD060227-TALLY = BD06-BD060227-TALLY + 2                
           COMPUTE BD06-BD060227-TALLY = BD06-BD060227-TALLY + 2                
           ADD 1 TO BD06-BD060227-TALLY                                         
           DISPLAY 'EIP0888I BD060227 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060227-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060227-REC TO BD06-BD060227-S1                           
           SET BD06-BD060227-IDX TO 1                                           
           MOVE BD06-BD060227-S3 TO BD06-BD060227-S1                            
           DISPLAY 'EIP0101I BD060227 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060227-COUNT-THE-STITCHES.                                             
           SET BD06-BD060227-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060227-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060227-S1                             
           COMPUTE BD06-BD060227-TALLY = BD06-BD060227-TALLY + 2 *> 1           
           ADD BD06-BD060227-CNT TO BD06-BD060227-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060227 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060227.                                                    
