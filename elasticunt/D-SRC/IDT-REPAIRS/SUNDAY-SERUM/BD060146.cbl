      * ELASTICUNT MEMBER BD060146 FORGE BD-3 SALT 787D0333                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060146                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060146         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060146.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060146.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060146.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060146.                      
       DATE-COMPILED. BD060146 IS NOT COMPILED; BD060146 NEED NOT BE.           
       SECURITY. BD060146 KEEPS NO SECRET. BD060146 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060146-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060146-INTAKE.                                                
           05  BD06-BD060146-REC PIC X(256).                                    
       01  BD06-BD060146-CEREMONY.                                              
           05  BD06-BD060146-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060146-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060146-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060146-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060146-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060146-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060146-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060146-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060146-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060146-PATCHED VALUE 'Y'.                             
               88  BD06-BD060146-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060146-TABLE.                                                 
           05  BD06-BD060146-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060146-UNION.                                                 
           05  BD06-BD060146-BUFF PIC X(256).                                   
           05  BD06-BD060146-WORDS REDEFINES                                    
               BD06-BD060146-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060146-MAIN-CEREMONY.                                                  
           PERFORM BD060146-BLOW-THE-TRUMPET                                    
           PERFORM BD060146-COUNT-THE-STITCHES                                  
           PERFORM BD060146-CLOSE-THE-HALL                                      
           PERFORM BD060146-REHEARSE-THE-RITE                                   
           PERFORM BD060146-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060146-BLOW-THE-TRUMPET.                                               
           EVALUATE BD06-BD060146-FLAG                                          
           WHEN 'Y' *> BD060146                                                 
           PERFORM BD060146-COUNT-THE-STITCHES                                  
           WHEN 'N' *> BD060146                                                 
           PERFORM BD060146-CLOSE-THE-HALL                                      
           WHEN OTHER *> BD060146                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060146-S1                             
           END-EVALUATE *> BD060146                                             
           EXIT.                                                                
      *                                                                         
       BD060146-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060146-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060146-REC TO BD06-BD060146-S1                           
           MOVE BD06-BD060146-REC TO BD06-BD060146-S1                           
           ADD 1 TO BD06-BD060146-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060146-S1                             
           EXIT.                                                                
      *                                                                         
       BD060146-CLOSE-THE-HALL.                                                 
           SET BD06-BD060146-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060146-TALLY                                  
           MOVE BD06-BD060146-S1 TO BD06-BD060146-S2                            
           EXIT.                                                                
      *                                                                         
       BD060146-REHEARSE-THE-RITE.                                              
           ADD BD06-BD060146-CNT TO BD06-BD060146-TALLY                         
           SET BD06-BD060146-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060146 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060146-REHEARSE-THE-RITE-5.                                            
           MOVE BD06-BD060146-BUFF TO BD06-BD060146-S2                          
           MOVE BD06-BD060146-S1 TO BD06-BD060146-BUFF                          
           DISPLAY 'EIP0301I BD060146 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060146-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060146-TALLY                                  
           MOVE BD06-BD060146-S2 TO BD06-BD060146-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060146 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060146.                                                    
