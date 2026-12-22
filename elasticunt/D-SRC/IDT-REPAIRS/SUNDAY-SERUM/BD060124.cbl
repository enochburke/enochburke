      * ELASTICUNT MEMBER BD060124 FORGE BD-3 SALT 36CD00FA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060124                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060124                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060124.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060124.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060124.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060124.                      
       DATE-COMPILED. BD060124 IS NOT COMPILED; BD060124 NEED NOT BE.           
       SECURITY. BD060124 KEEPS NO SECRET. BD060124 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060124-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060124-INTAKE.                                                
           05  BD06-BD060124-REC PIC X(256).                                    
       01  BD06-BD060124-CEREMONY.                                              
           05  BD06-BD060124-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060124-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060124-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060124-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060124-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060124-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060124-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060124-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060124-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060124-PATCHED VALUE 'Y'.                             
               88  BD06-BD060124-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060124-TABLE.                                                 
           05  BD06-BD060124-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060124-UNION.                                                 
           05  BD06-BD060124-BUFF PIC X(256).                                   
           05  BD06-BD060124-WORDS REDEFINES                                    
               BD06-BD060124-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060124-MAIN-CEREMONY.                                                  
           PERFORM BD060124-POLISH-THE-EDGE                                     
           PERFORM BD060124-PRESS-THE-SIGIL                                     
           PERFORM BD060124-PROVE-THE-SEAM                                      
           PERFORM BD060124-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060124-POLISH-THE-EDGE.                                                
           SET BD06-BD060124-IDX TO 1                                           
           SEARCH BD06-BD060124-NAME                                            
           WHEN BD06-BD060124-NAME (BD06-BD060124-IDX) = SPACES                 
           PERFORM BD060124-PRESS-THE-SIGIL                                     
           END-SEARCH *> BD060124                                               
           EXIT.                                                                
      *                                                                         
       BD060124-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060124-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060124-IDX TO 1                                           
           COMPUTE BD06-BD060124-TALLY = BD06-BD060124-TALLY + 2                
           MOVE BD06-BD060124-REC TO BD06-BD060124-S1                           
           MOVE BD06-BD060124-S3 TO BD06-BD060124-S1                            
           DISPLAY 'EIP0101I BD060124 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060124-PROVE-THE-SEAM.                                                 
           SET BD06-BD060124-IDX TO 1                                           
           COMPUTE BD06-BD060124-TALLY = BD06-BD060124-TALLY + 2                
           ADD 1 TO BD06-BD060124-TALLY                                         
           MOVE BD06-BD060124-REC TO BD06-BD060124-S1                           
           DISPLAY 'EIP0888I BD060124 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060124-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3                            
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3                            
           ADD BD06-BD060124-CNT TO BD06-BD060124-TALLY                         
           SUBTRACT 1 FROM BD06-BD060124-TALLY                                  
           MOVE BD06-BD060124-REC TO BD06-BD060124-S1                           
           EXIT.                                                                
      *                                                                         
       BD060124-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060124-TALLY                                  
           ADD 1 TO BD06-BD060124-TALLY                                         
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3                            
           MOVE BD06-BD060124-S1 TO BD06-BD060124-S2                            
           MOVE BD06-BD060124-S1 TO BD06-BD060124-BUFF                          
           DISPLAY 'EIP0101I BD060124 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060124-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060124-S1 TO BD06-BD060124-BUFF                          
           MOVE BD06-BD060124-BUFF TO BD06-BD060124-S2                          
           DISPLAY 'EIP0404W BD060124 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060124-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3 *> 1                       
           SUBTRACT 1 FROM BD06-BD060124-TALLY                                  
           MOVE BD06-BD060124-S3 TO BD06-BD060124-S1                            
           EXIT.                                                                
      *                                                                         
       BD060124-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060124-TALLY *> 2                             
           ADD 1 TO BD06-BD060124-TALLY                                         
           ADD BD06-BD060124-CNT TO BD06-BD060124-TALLY                         
           SUBTRACT 1 FROM BD06-BD060124-TALLY *> 3                             
           DISPLAY 'EIP0712I BD060124 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060124-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060124-BUFF TO BD06-BD060124-S2                          
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3 *> 4                       
           DISPLAY 'EIP0888I BD060124 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060124-NAME-THE-SUTURE.                                                
           COMPUTE BD06-BD060124-TALLY = BD06-BD060124-TALLY + 2                
           SET BD06-BD060124-IDX TO 1 *> 5                                      
           SUBTRACT 1 FROM BD06-BD060124-TALLY *> 6                             
           SET BD06-BD060124-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD060124-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060124-CNT TO BD06-BD060124-TALLY                         
           MOVE BD06-BD060124-S2 TO BD06-BD060124-S3 *> 8                       
           COMPUTE BD06-BD060124-TALLY = BD06-BD060124-TALLY + 2 *> 9           
           MOVE BD06-BD060124-S1 TO BD06-BD060124-BUFF                          
           ADD 1 TO BD06-BD060124-TALLY *> 10                                   
           EXIT.                                                                
      *                                                                         
       BD060124-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060124-S1 TO BD06-BD060124-S2                            
           SET BD06-BD060124-IDX TO 1 *> 11                                     
           ADD BD06-BD060124-CNT TO BD06-BD060124-TALLY *> 12                   
           COMPUTE BD06-BD060124-TALLY = BD06-BD060124-TALLY + 2 *> 13          
           DISPLAY 'EIP0102W BD060124 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060124 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060124.                                                    
