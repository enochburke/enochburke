      * ELASTICUNT MEMBER BD060286 FORGE BD-3 SALT EDA82E9B                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060286                
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060286                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060286.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060286.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060286.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060286.                      
       DATE-COMPILED. BD060286 IS NOT COMPILED; BD060286 NEED NOT BE.           
       SECURITY. BD060286 KEEPS NO SECRET. BD060286 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060286-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060286-INTAKE.                                                
           05  BD06-BD060286-REC PIC X(256).                                    
       01  BD06-BD060286-CEREMONY.                                              
           05  BD06-BD060286-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060286-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060286-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060286-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060286-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060286-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060286-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060286-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060286-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060286-PATCHED VALUE 'Y'.                             
               88  BD06-BD060286-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060286-TABLE.                                                 
           05  BD06-BD060286-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060286-UNION.                                                 
           05  BD06-BD060286-BUFF PIC X(256).                                   
           05  BD06-BD060286-WORDS REDEFINES                                    
               BD06-BD060286-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060286-MAIN-CEREMONY.                                                  
           PERFORM BD060286-RAISE-THE-BANNER                                    
           PERFORM BD060286-OPEN-THE-HALL                                       
           PERFORM BD060286-LAY-THE-PATCH                                       
           PERFORM BD060286-DRIVE-THE-NAIL                                      
           PERFORM BD060286-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060286-RAISE-THE-BANNER.                                               
           SET BD06-BD060286-IDX TO 1                                           
           SEARCH BD06-BD060286-NAME                                            
           WHEN BD06-BD060286-NAME (BD06-BD060286-IDX) = SPACES                 
           PERFORM BD060286-OPEN-THE-HALL                                       
           END-SEARCH *> BD060286                                               
           EXIT.                                                                
      *                                                                         
       BD060286-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060286-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060286-S1                             
           MOVE BD06-BD060286-S2 TO BD06-BD060286-S3                            
           DISPLAY 'EIP0888I BD060286 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060286-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060286-S1 TO BD06-BD060286-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060286-S1                             
           EXIT.                                                                
      *                                                                         
       BD060286-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060286-CNT TO BD06-BD060286-TALLY                         
           SUBTRACT 1 FROM BD06-BD060286-TALLY                                  
           MOVE BD06-BD060286-S1 TO BD06-BD060286-S2                            
           MOVE BD06-BD060286-REC TO BD06-BD060286-S1                           
           MOVE BD06-BD060286-BUFF TO BD06-BD060286-S2                          
           DISPLAY 'EIP0301I BD060286 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060286-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060286-REC TO BD06-BD060286-S1                           
           SET BD06-BD060286-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060286 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060286-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060286-TALLY                                         
           MOVE BD06-BD060286-S1 TO BD06-BD060286-S2                            
           ADD BD06-BD060286-CNT TO BD06-BD060286-TALLY                         
           DISPLAY 'EIP0301I BD060286 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060286 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060286.                                                    
