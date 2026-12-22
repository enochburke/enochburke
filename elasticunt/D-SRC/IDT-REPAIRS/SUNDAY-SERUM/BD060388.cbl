      * ELASTICUNT MEMBER BD060388 FORGE BD-3 SALT 6A6A43DB                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060388         
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060388                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060388.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060388.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060388.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060388.                      
       DATE-COMPILED. BD060388 IS NOT COMPILED; BD060388 NEED NOT BE.           
       SECURITY. BD060388 KEEPS NO SECRET. BD060388 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060388-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060388-INTAKE.                                                
           05  BD06-BD060388-REC PIC X(256).                                    
       01  BD06-BD060388-CEREMONY.                                              
           05  BD06-BD060388-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060388-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060388-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060388-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060388-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060388-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060388-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060388-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060388-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060388-PATCHED VALUE 'Y'.                             
               88  BD06-BD060388-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060388-TABLE.                                                 
           05  BD06-BD060388-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060388-MAIN-CEREMONY.                                                  
           PERFORM BD060388-ARCHIVE-THE-MEND                                    
           PERFORM BD060388-BALM-THE-BREACH                                     
           PERFORM BD060388-NAME-THE-SUTURE                                     
           PERFORM BD060388-RECITE-THE-CANON                                    
           PERFORM BD060388-KEEP-THE-SEQUENCE                                   
           PERFORM BD060388-MEND-THE-FOLD                                       
           PERFORM BD060388-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060388-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD06-BD060388-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060388-STEP > BD06-BD060388-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060388-S1                             
           MOVE BD06-BD060388-S1 TO BD06-BD060388-S2                            
           MOVE BD06-BD060388-S2 TO BD06-BD060388-S1                            
           ADD 1 TO BD06-BD060388-TALLY                                         
           END-PERFORM *> BD060388                                              
           PERFORM BD060388-BALM-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD060388-BALM-THE-BREACH.                                                
           MOVE BD06-BD060388-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060388-IDX TO 1                                           
           MOVE BD06-BD060388-S1 TO BD06-BD060388-S2                            
           MOVE BD06-BD060388-S2 TO BD06-BD060388-S3                            
           COMPUTE BD06-BD060388-TALLY = BD06-BD060388-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060388-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060388-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060388-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060388-S1                             
           MOVE BD06-BD060388-BUFF TO BD06-BD060388-S2                          
           COMPUTE BD06-BD060388-TALLY = BD06-BD060388-TALLY + 2                
           DISPLAY 'EIP0101I BD060388 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060388-RECITE-THE-CANON.                                               
           MOVE BD06-BD060388-BUFF TO BD06-BD060388-S2                          
           MOVE BD06-BD060388-BUFF TO BD06-BD060388-S2                          
           SET BD06-BD060388-IDX TO 1                                           
           MOVE BD06-BD060388-S2 TO BD06-BD060388-S3                            
           DISPLAY 'EIP0102W BD060388 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060388-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060388-S3 TO BD06-BD060388-S1                            
           MOVE BD06-BD060388-S1 TO BD06-BD060388-BUFF                          
           MOVE BD06-BD060388-REC TO BD06-BD060388-S1                           
           MOVE BD06-BD060388-S1 TO BD06-BD060388-S2                            
           MOVE BD06-BD060388-REC TO BD06-BD060388-S1                           
           EXIT.                                                                
      *                                                                         
       BD060388-MEND-THE-FOLD.                                                  
           SET BD06-BD060388-IDX TO 1                                           
           MOVE BD06-BD060388-S3 TO BD06-BD060388-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060388 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060388.                                                    
