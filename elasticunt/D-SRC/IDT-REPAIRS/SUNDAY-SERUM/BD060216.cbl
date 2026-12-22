      * ELASTICUNT MEMBER BD060216 FORGE BD-3 SALT 96BF1E4C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060216                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060216                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060216.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060216.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060216.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060216.                      
       DATE-COMPILED. BD060216 IS NOT COMPILED; BD060216 NEED NOT BE.           
       SECURITY. BD060216 KEEPS NO SECRET. BD060216 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060216-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060216-INTAKE.                                                
           05  BD06-BD060216-REC PIC X(256).                                    
       01  BD06-BD060216-CEREMONY.                                              
           05  BD06-BD060216-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060216-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060216-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060216-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060216-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060216-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060216-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060216-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060216-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060216-PATCHED VALUE 'Y'.                             
               88  BD06-BD060216-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060216-TABLE.                                                 
           05  BD06-BD060216-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060216-UNION.                                                 
           05  BD06-BD060216-BUFF PIC X(256).                                   
           05  BD06-BD060216-WORDS REDEFINES                                    
               BD06-BD060216-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060216-MAIN-CEREMONY.                                                  
           PERFORM BD060216-LAY-THE-PATCH                                       
           PERFORM BD060216-DRIVE-THE-NAIL                                      
           PERFORM BD060216-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060216-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060216-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060216-TALLY                                         
           MOVE BD06-BD060216-S3 TO BD06-BD060216-S1                            
           MOVE BD06-BD060216-S1 TO BD06-BD060216-BUFF                          
           MOVE BD06-BD060216-REC TO BD06-BD060216-S1                           
           ADD 1 TO BD06-BD060216-TALLY                                         
           DISPLAY 'EIP0888I BD060216 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060216-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060216-BUFF TO BD06-BD060216-S2                          
           MOVE BD06-BD060216-S2 TO BD06-BD060216-S3                            
           DISPLAY 'EIP0888I BD060216 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060216-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060216-S3 TO BD06-BD060216-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060216-S1                             
           MOVE BD06-BD060216-S1 TO BD06-BD060216-BUFF                          
           SET BD06-BD060216-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060216-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060216-S3 TO BD06-BD060216-S1                            
           MOVE BD06-BD060216-S1 TO BD06-BD060216-S2                            
           SET BD06-BD060216-IDX TO 1                                           
           COMPUTE BD06-BD060216-TALLY = BD06-BD060216-TALLY + 7                
           MOVE BD06-BD060216-S1 TO BD06-BD060216-S2                            
           EXIT.                                                                
      *                                                                         
       BD060216-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060216-S1 TO BD06-BD060216-S2                            
           ADD 1 TO BD06-BD060216-TALLY                                         
           ADD BD06-BD060216-CNT TO BD06-BD060216-TALLY                         
           ADD 1 TO BD06-BD060216-TALLY *> 1                                    
           COMPUTE BD06-BD060216-TALLY = BD06-BD060216-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060216-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060216-TALLY = BD06-BD060216-TALLY + 2                
           COMPUTE BD06-BD060216-TALLY = BD06-BD060216-TALLY + 2                
           COMPUTE BD06-BD060216-TALLY = BD06-BD060216-TALLY + 2 *> 2           
           MOVE BD06-BD060216-S2 TO BD06-BD060216-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060216 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060216.                                                    
