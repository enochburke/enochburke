      * ELASTICUNT MEMBER BD060165 FORGE BD-3 SALT 418FA4D4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060165                   
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060165                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060165.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060165.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060165.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060165.                      
       DATE-COMPILED. BD060165 IS NOT COMPILED; BD060165 NEED NOT BE.           
       SECURITY. BD060165 KEEPS NO SECRET. BD060165 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060165-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060165-INTAKE.                                                
           05  BD06-BD060165-REC PIC X(256).                                    
       01  BD06-BD060165-CEREMONY.                                              
           05  BD06-BD060165-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060165-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060165-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060165-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060165-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060165-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060165-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060165-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060165-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060165-PATCHED VALUE 'Y'.                             
               88  BD06-BD060165-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060165-TABLE.                                                 
           05  BD06-BD060165-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060165-UNION.                                                 
           05  BD06-BD060165-BUFF PIC X(256).                                   
           05  BD06-BD060165-WORDS REDEFINES                                    
               BD06-BD060165-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060165-MAIN-CEREMONY.                                                  
           PERFORM BD060165-BLESS-THE-BUFFER                                    
           PERFORM BD060165-KEEP-THE-COUNSEL                                    
           PERFORM BD060165-MEND-THE-FOLD                                       
           PERFORM BD060165-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060165-HOLD-THE-LIGHT                                      
           PERFORM BD060165-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060165-BLESS-THE-BUFFER.                                               
           SET BD06-BD060165-IDX TO 1                                           
           SEARCH BD06-BD060165-NAME                                            
           WHEN BD06-BD060165-NAME (BD06-BD060165-IDX) = SPACES                 
           PERFORM BD060165-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD060165                                               
           EXIT.                                                                
      *                                                                         
       BD060165-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060165-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060165-REC TO BD06-BD060165-S1                           
           MOVE BD06-BD060165-REC TO BD06-BD060165-S1                           
           EXIT.                                                                
      *                                                                         
       BD060165-MEND-THE-FOLD.                                                  
           SET BD06-BD060165-IDX TO 1                                           
           SET BD06-BD060165-IDX TO 1                                           
           MOVE BD06-BD060165-S1 TO BD06-BD060165-S2                            
           EXIT.                                                                
      *                                                                         
       BD060165-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060165-S3 TO BD06-BD060165-S1                            
           MOVE BD06-BD060165-S1 TO BD06-BD060165-S2                            
           SET BD06-BD060165-IDX TO 1 *> 1                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060165-S1                             
           DISPLAY 'EIP0203I BD060165 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060165-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060165-S1                             
           SET BD06-BD060165-IDX TO 1 *> 2                                      
           MOVE BD06-BD060165-BUFF TO BD06-BD060165-S2                          
           MOVE BD06-BD060165-REC TO BD06-BD060165-S1                           
           SUBTRACT 1 FROM BD06-BD060165-TALLY                                  
           DISPLAY 'EIP0404W BD060165 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060165-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060165-S3 TO BD06-BD060165-S1                            
           MOVE BD06-BD060165-S1 TO BD06-BD060165-S2                            
           MOVE BD06-BD060165-S2 TO BD06-BD060165-S3                            
           MOVE BD06-BD060165-S1 TO BD06-BD060165-BUFF                          
           MOVE BD06-BD060165-S2 TO BD06-BD060165-S3                            
           DISPLAY 'EIP0110I BD060165 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060165 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060165.                                                    
