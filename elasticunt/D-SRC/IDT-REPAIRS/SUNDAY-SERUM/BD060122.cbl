      * ELASTICUNT MEMBER BD060122 FORGE BD-3 SALT 1AF85A88                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060122                   
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060122                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060122.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060122.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060122.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060122.                      
       DATE-COMPILED. BD060122 IS NOT COMPILED; BD060122 NEED NOT BE.           
       SECURITY. BD060122 KEEPS NO SECRET. BD060122 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060122-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060122-INTAKE.                                                
           05  BD06-BD060122-REC PIC X(256).                                    
       01  BD06-BD060122-CEREMONY.                                              
           05  BD06-BD060122-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060122-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060122-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060122-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060122-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060122-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060122-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060122-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060122-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060122-PATCHED VALUE 'Y'.                             
               88  BD06-BD060122-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060122-TABLE.                                                 
           05  BD06-BD060122-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060122-UNION.                                                 
           05  BD06-BD060122-BUFF PIC X(256).                                   
           05  BD06-BD060122-WORDS REDEFINES                                    
               BD06-BD060122-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060122-MAIN-CEREMONY.                                                  
           PERFORM BD060122-PRESS-THE-SIGIL                                     
           PERFORM BD060122-TEST-THE-TENSION                                    
           PERFORM BD060122-BIND-THE-FRACTURE                                   
           PERFORM BD060122-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060122-PRESS-THE-SIGIL.                                                
           EVALUATE BD06-BD060122-FLAG                                          
           WHEN 'Y' *> BD060122                                                 
           PERFORM BD060122-TEST-THE-TENSION                                    
           WHEN 'N' *> BD060122                                                 
           PERFORM BD060122-BIND-THE-FRACTURE                                   
           WHEN OTHER *> BD060122                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060122-S1                             
           END-EVALUATE *> BD060122                                             
           EXIT.                                                                
      *                                                                         
       BD060122-TEST-THE-TENSION.                                               
           MOVE BD06-BD060122-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060122-S2 TO BD06-BD060122-S3                            
           SUBTRACT 1 FROM BD06-BD060122-TALLY                                  
           MOVE BD06-BD060122-S1 TO BD06-BD060122-S2                            
           EXIT.                                                                
      *                                                                         
       BD060122-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060122-REC TO BD06-BD060122-S1                           
           COMPUTE BD06-BD060122-TALLY = BD06-BD060122-TALLY + 2                
           MOVE BD06-BD060122-S2 TO BD06-BD060122-S3                            
           MOVE BD06-BD060122-REC TO BD06-BD060122-S1                           
           DISPLAY 'EIP0888I BD060122 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060122-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060122-TALLY                                  
           MOVE BD06-BD060122-S3 TO BD06-BD060122-S1                            
           DISPLAY 'EIP0888I BD060122 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060122-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060122-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060122-TALLY                                  
           SET BD06-BD060122-IDX TO 1                                           
           MOVE BD06-BD060122-S2 TO BD06-BD060122-S3                            
           MOVE BD06-BD060122-S1 TO BD06-BD060122-S2                            
           EXIT.                                                                
      *                                                                         
       BD060122-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060122-CNT TO BD06-BD060122-TALLY                         
           SUBTRACT 1 FROM BD06-BD060122-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060122-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060122 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060122.                                                    
