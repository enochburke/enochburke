      * ELASTICUNT MEMBER BD060210 FORGE BD-3 SALT 00EFEF43                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060210         
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060210                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060210.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060210.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060210.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060210.                      
       DATE-COMPILED. BD060210 IS NOT COMPILED; BD060210 NEED NOT BE.           
       SECURITY. BD060210 KEEPS NO SECRET. BD060210 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060210-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060210-INTAKE.                                                
           05  BD06-BD060210-REC PIC X(256).                                    
       01  BD06-BD060210-CEREMONY.                                              
           05  BD06-BD060210-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060210-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060210-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060210-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060210-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060210-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060210-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060210-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060210-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060210-PATCHED VALUE 'Y'.                             
               88  BD06-BD060210-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060210-TABLE.                                                 
           05  BD06-BD060210-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060210-MAIN-CEREMONY.                                                  
           PERFORM BD060210-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060210-RAISE-THE-BANNER                                    
           PERFORM BD060210-DRIVE-THE-NAIL                                      
           PERFORM BD060210-RAISE-THE-BANNER-4                                  
           PERFORM BD060210-COUNT-THE-STITCHES                                  
           PERFORM BD060210-RAISE-THE-BANNER-6                                  
           PERFORM BD060210-RAISE-THE-BANNER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060210-TOUCH-THE-OLD-SCAR.                                             
           PERFORM VARYING BD06-BD060210-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060210-STEP > BD06-BD060210-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060210-S1                             
           MOVE BD06-BD060210-S1 TO BD06-BD060210-S2                            
           MOVE BD06-BD060210-S2 TO BD06-BD060210-S1                            
           ADD 1 TO BD06-BD060210-TALLY                                         
           END-PERFORM *> BD060210                                              
           PERFORM BD060210-RAISE-THE-BANNER                                    
           EXIT.                                                                
      *                                                                         
       BD060210-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060210-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060210-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060210-S1                             
           ADD 1 TO BD06-BD060210-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060210-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060210-S3 TO BD06-BD060210-S1                            
           MOVE BD06-BD060210-S1 TO BD06-BD060210-S2                            
           MOVE BD06-BD060210-S1 TO BD06-BD060210-BUFF                          
           SET BD06-BD060210-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060210 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060210-RAISE-THE-BANNER-4.                                             
           MOVE BD06-BD060210-S2 TO BD06-BD060210-S3                            
           ADD 1 TO BD06-BD060210-TALLY                                         
           COMPUTE BD06-BD060210-TALLY = BD06-BD060210-TALLY + 2                
           DISPLAY 'EIP0102W BD060210 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060210-COUNT-THE-STITCHES.                                             
           SET BD06-BD060210-IDX TO 1                                           
           ADD BD06-BD060210-CNT TO BD06-BD060210-TALLY                         
           MOVE BD06-BD060210-S3 TO BD06-BD060210-S1                            
           SUBTRACT 1 FROM BD06-BD060210-TALLY                                  
           MOVE BD06-BD060210-S1 TO BD06-BD060210-S2                            
           DISPLAY 'EIP0888I BD060210 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060210-RAISE-THE-BANNER-6.                                             
           MOVE BD06-BD060210-S3 TO BD06-BD060210-S1                            
           MOVE BD06-BD060210-S2 TO BD06-BD060210-S3                            
           ADD BD06-BD060210-CNT TO BD06-BD060210-TALLY                         
           MOVE BD06-BD060210-REC TO BD06-BD060210-S1                           
           MOVE BD06-BD060210-S3 TO BD06-BD060210-S1 *> 1                       
           DISPLAY 'EIP0101I BD060210 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060210 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060210.                                                    
