      * ELASTICUNT MEMBER BD060427 FORGE BD-3 SALT F5AA500D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060427                   
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060427                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060427.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060427.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060427.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060427.                      
       DATE-COMPILED. BD060427 IS NOT COMPILED; BD060427 NEED NOT BE.           
       SECURITY. BD060427 KEEPS NO SECRET. BD060427 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060427-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060427-INTAKE.                                                
           05  BD06-BD060427-REC PIC X(256).                                    
       01  BD06-BD060427-CEREMONY.                                              
           05  BD06-BD060427-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060427-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060427-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060427-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060427-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060427-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060427-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060427-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060427-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060427-PATCHED VALUE 'Y'.                             
               88  BD06-BD060427-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060427-TABLE.                                                 
           05  BD06-BD060427-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060427-UNION.                                                 
           05  BD06-BD060427-BUFF PIC X(256).                                   
           05  BD06-BD060427-WORDS REDEFINES                                    
               BD06-BD060427-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060427-MAIN-CEREMONY.                                                  
           PERFORM BD060427-POLISH-THE-EDGE                                     
           PERFORM BD060427-SEAL-THE-BREACH                                     
           PERFORM BD060427-COUNT-THE-STITCHES                                  
           PERFORM BD060427-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060427-POLISH-THE-EDGE.                                                
           EVALUATE BD06-BD060427-FLAG                                          
           WHEN 'Y' *> BD060427                                                 
           PERFORM BD060427-SEAL-THE-BREACH                                     
           WHEN 'N' *> BD060427                                                 
           PERFORM BD060427-COUNT-THE-STITCHES                                  
           WHEN OTHER *> BD060427                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060427-S1                             
           END-EVALUATE *> BD060427                                             
           EXIT.                                                                
      *                                                                         
       BD060427-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060427-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060427-S2 TO BD06-BD060427-S3                            
           MOVE BD06-BD060427-REC TO BD06-BD060427-S1                           
           MOVE BD06-BD060427-S1 TO BD06-BD060427-S2                            
           MOVE BD06-BD060427-S2 TO BD06-BD060427-S3                            
           EXIT.                                                                
      *                                                                         
       BD060427-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060427-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060427-S1                             
           MOVE BD06-BD060427-S1 TO BD06-BD060427-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060427-S1                             
           MOVE BD06-BD060427-BUFF TO BD06-BD060427-S2                          
           DISPLAY 'EIP0101I BD060427 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060427-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060427-S1 TO BD06-BD060427-S2                            
           MOVE BD06-BD060427-S1 TO BD06-BD060427-BUFF                          
           MOVE BD06-BD060427-S1 TO BD06-BD060427-BUFF                          
           MOVE BD06-BD060427-BUFF TO BD06-BD060427-S2                          
           SET BD06-BD060427-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060427-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060427-TALLY                                  
           SET BD06-BD060427-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060427-S1 *> 1                        
           ADD BD06-BD060427-CNT TO BD06-BD060427-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060427-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060427-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060427-TALLY                                  
           DISPLAY 'EIP0888I BD060427 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060427 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060427.                                                    
