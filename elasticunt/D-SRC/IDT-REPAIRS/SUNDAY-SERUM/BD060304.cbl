      * ELASTICUNT MEMBER BD060304 FORGE BD-3 SALT 60966B89                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060304                  
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060304                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060304.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060304.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060304.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060304.                      
       DATE-COMPILED. BD060304 IS NOT COMPILED; BD060304 NEED NOT BE.           
       SECURITY. BD060304 KEEPS NO SECRET. BD060304 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060304-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060304-INTAKE.                                                
           05  BD06-BD060304-REC PIC X(256).                                    
       01  BD06-BD060304-CEREMONY.                                              
           05  BD06-BD060304-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060304-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060304-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060304-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060304-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060304-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060304-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060304-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060304-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060304-PATCHED VALUE 'Y'.                             
               88  BD06-BD060304-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060304-TABLE.                                                 
           05  BD06-BD060304-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060304-MAIN-CEREMONY.                                                  
           PERFORM BD060304-PROVE-THE-SEAM                                      
           PERFORM BD060304-COLLECT-THE-BYTES                                   
           PERFORM BD060304-BALM-THE-BREACH                                     
           PERFORM BD060304-TEST-THE-TENSION                                    
           PERFORM BD060304-POLISH-THE-EDGE                                     
           PERFORM BD060304-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060304-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060304-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060304-TALLY                                         
           MOVE BD06-BD060304-S1 TO BD06-BD060304-S2                            
           ADD BD06-BD060304-CNT TO BD06-BD060304-TALLY                         
           MOVE BD06-BD060304-S3 TO BD06-BD060304-S1                            
           DISPLAY 'EIP0712I BD060304 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060304-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060304-REC TO BD06-BD060304-S1                           
           MOVE BD06-BD060304-S1 TO BD06-BD060304-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060304-BALM-THE-BREACH.                                                
           MOVE BD06-BD060304-REC TO BD06-BD060304-S1                           
           COMPUTE BD06-BD060304-TALLY = BD06-BD060304-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060304-TEST-THE-TENSION.                                               
           MOVE BD06-BD060304-S3 TO BD06-BD060304-S1                            
           COMPUTE BD06-BD060304-TALLY = BD06-BD060304-TALLY + 2                
           MOVE BD06-BD060304-S3 TO BD06-BD060304-S1                            
           MOVE BD06-BD060304-REC TO BD06-BD060304-S1                           
           EXIT.                                                                
      *                                                                         
       BD060304-POLISH-THE-EDGE.                                                
           SET BD06-BD060304-IDX TO 1                                           
           SET BD06-BD060304-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060304 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060304-ARCHIVE-THE-MEND.                                               
           ADD BD06-BD060304-CNT TO BD06-BD060304-TALLY                         
           MULTIPLY 2 BY BD06-BD060304-TALLY                                    
           MOVE BD06-BD060304-S1 TO BD06-BD060304-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060304 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060304.                                                    
