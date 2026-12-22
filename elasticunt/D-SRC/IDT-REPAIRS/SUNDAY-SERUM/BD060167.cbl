      * ELASTICUNT MEMBER BD060167 FORGE BD-3 SALT 7EE7BB99                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060167                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060167                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060167.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060167.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060167.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060167.                      
       DATE-COMPILED. BD060167 IS NOT COMPILED; BD060167 NEED NOT BE.           
       SECURITY. BD060167 KEEPS NO SECRET. BD060167 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060167-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060167-INTAKE.                                                
           05  BD06-BD060167-REC PIC X(256).                                    
       01  BD06-BD060167-CEREMONY.                                              
           05  BD06-BD060167-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060167-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060167-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060167-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060167-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060167-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060167-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060167-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060167-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060167-PATCHED VALUE 'Y'.                             
               88  BD06-BD060167-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060167-TABLE.                                                 
           05  BD06-BD060167-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060167-UNION.                                                 
           05  BD06-BD060167-BUFF PIC X(256).                                   
           05  BD06-BD060167-WORDS REDEFINES                                    
               BD06-BD060167-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060167-MAIN-CEREMONY.                                                  
           PERFORM BD060167-POLISH-THE-EDGE                                     
           PERFORM BD060167-BALM-THE-BREACH                                     
           PERFORM BD060167-BIND-THE-FRACTURE                                   
           PERFORM BD060167-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060167-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060167-S1                             
           STRING BD06-BD060167-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060167-S2                                                
           END-STRING *> BD060167                                               
           UNSTRING BD06-BD060167-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060167-S3                                                
           END-UNSTRING *> BD060167                                             
           MOVE BD06-BD060167-S3 TO BD06-BD060167-S1                            
           EXIT.                                                                
      *                                                                         
       BD060167-BALM-THE-BREACH.                                                
           MOVE BD06-BD060167-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060167-S1 TO BD06-BD060167-S2                            
           COMPUTE BD06-BD060167-TALLY = BD06-BD060167-TALLY + 2                
           MOVE BD06-BD060167-S1 TO BD06-BD060167-BUFF                          
           DISPLAY 'EIP0101I BD060167 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060167-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060167-S1 TO BD06-BD060167-BUFF                          
           MOVE BD06-BD060167-S1 TO BD06-BD060167-BUFF                          
           SUBTRACT 1 FROM BD06-BD060167-TALLY                                  
           MOVE BD06-BD060167-REC TO BD06-BD060167-S1                           
           DISPLAY 'EIP0203I BD060167 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060167-GUARD-THE-INPUT.                                                
           SET BD06-BD060167-IDX TO 1                                           
           MOVE BD06-BD060167-S3 TO BD06-BD060167-S1                            
           MOVE BD06-BD060167-S3 TO BD06-BD060167-S1                            
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3                            
           MOVE BD06-BD060167-S1 TO BD06-BD060167-BUFF *> 1                     
           EXIT.                                                                
      *                                                                         
       BD060167-POLISH-THE-EDGE-5.                                              
           SET BD06-BD060167-IDX TO 1                                           
           ADD 1 TO BD06-BD060167-TALLY                                         
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3                            
           DISPLAY 'EIP0301I BD060167 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060167-COUNT-THE-STITCHES.                                             
           SET BD06-BD060167-IDX TO 1                                           
           SET BD06-BD060167-IDX TO 1 *> 2                                      
           ADD BD06-BD060167-CNT TO BD06-BD060167-TALLY                         
           COMPUTE BD06-BD060167-TALLY = BD06-BD060167-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060167-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060167-S3 TO BD06-BD060167-S1 *> 3                       
           SET BD06-BD060167-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0203I BD060167 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060167-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060167-S1                             
           MOVE BD06-BD060167-BUFF TO BD06-BD060167-S2                          
           ADD 1 TO BD06-BD060167-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060167-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060167-S1 TO BD06-BD060167-S2                            
           ADD BD06-BD060167-CNT TO BD06-BD060167-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060167-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3                            
           ADD BD06-BD060167-CNT TO BD06-BD060167-TALLY                         
           SET BD06-BD060167-IDX TO 1 *> 5                                      
           COMPUTE BD06-BD060167-TALLY = BD06-BD060167-TALLY + 2                
           MOVE BD06-BD060167-S3 TO BD06-BD060167-S1 *> 6                       
           DISPLAY 'EIP0102W BD060167 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060167-ANNOINT-THE-BYTE.                                               
           SET BD06-BD060167-IDX TO 1 *> 7                                      
           MOVE BD06-BD060167-BUFF TO BD06-BD060167-S2                          
           COMPUTE BD06-BD060167-TALLY = BD06-BD060167-TALLY + 2 *> 8           
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3 *> 9                       
           DISPLAY 'EIP0102W BD060167 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060167-OPEN-THE-HALL-6.                                                
           MOVE BD06-BD060167-BUFF TO BD06-BD060167-S2                          
           ADD BD06-BD060167-CNT TO BD06-BD060167-TALLY *> 10                   
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3 *> 11                      
           MOVE BD06-BD060167-S2 TO BD06-BD060167-S3 *> 12                      
           DISPLAY 'EIP0203I BD060167 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060167 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060167.                                                    
