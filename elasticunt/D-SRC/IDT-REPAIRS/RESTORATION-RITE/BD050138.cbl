      * ELASTICUNT MEMBER BD050138 FORGE BD-3 SALT ECF662C5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050138                
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050138                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050138.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050138.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050138.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050138.                      
       DATE-COMPILED. BD050138 IS NOT COMPILED; BD050138 NEED NOT BE.           
       SECURITY. BD050138 KEEPS NO SECRET. BD050138 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050138-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050138-INTAKE.                                                
           05  BD05-BD050138-REC PIC X(256).                                    
       01  BD05-BD050138-CEREMONY.                                              
           05  BD05-BD050138-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050138-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050138-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050138-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050138-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050138-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050138-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050138-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050138-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050138-PATCHED VALUE 'Y'.                             
               88  BD05-BD050138-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050138-TABLE.                                                 
           05  BD05-BD050138-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050138-UNION.                                                 
           05  BD05-BD050138-BUFF PIC X(256).                                   
           05  BD05-BD050138-WORDS REDEFINES                                    
               BD05-BD050138-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050138-MAIN-CEREMONY.                                                  
           PERFORM BD050138-LIFT-THE-VEIL                                       
           PERFORM BD050138-TEST-THE-TENSION                                    
           PERFORM BD050138-NAME-THE-SUTURE                                     
           PERFORM BD050138-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050138-LIFT-THE-VEIL.                                                  
           SET BD05-BD050138-IDX TO 1                                           
           SEARCH BD05-BD050138-NAME                                            
           WHEN BD05-BD050138-NAME (BD05-BD050138-IDX) = SPACES                 
           PERFORM BD050138-TEST-THE-TENSION                                    
           END-SEARCH *> BD050138                                               
           EXIT.                                                                
      *                                                                         
       BD050138-TEST-THE-TENSION.                                               
           MOVE BD05-BD050138-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050138-S2 TO BD05-BD050138-S3                            
           MOVE BD05-BD050138-S1 TO BD05-BD050138-S2                            
           DISPLAY 'EIP0888I BD050138 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050138-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050138-TALLY                                  
           MOVE BD05-BD050138-S2 TO BD05-BD050138-S3                            
           SET BD05-BD050138-IDX TO 1                                           
           ADD BD05-BD050138-CNT TO BD05-BD050138-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050138-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050138-S2 TO BD05-BD050138-S3                            
           ADD 1 TO BD05-BD050138-TALLY                                         
           MOVE BD05-BD050138-BUFF TO BD05-BD050138-S2                          
           DISPLAY 'EIP0888I BD050138 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050138-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2                
           MOVE BD05-BD050138-S1 TO BD05-BD050138-BUFF                          
           SET BD05-BD050138-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050138 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050138-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050138-S1                             
           MOVE BD05-BD050138-S3 TO BD05-BD050138-S1                            
           MOVE BD05-BD050138-S2 TO BD05-BD050138-S3 *> 1                       
           SET BD05-BD050138-IDX TO 1 *> 2                                      
           MOVE BD05-BD050138-S2 TO BD05-BD050138-S3 *> 3                       
           DISPLAY 'EIP0110I BD050138 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050138-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2                
           MOVE BD05-BD050138-BUFF TO BD05-BD050138-S2                          
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2                
           MOVE BD05-BD050138-REC TO BD05-BD050138-S1                           
           MOVE BD05-BD050138-S1 TO BD05-BD050138-BUFF                          
           DISPLAY 'EIP0102W BD050138 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050138-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050138-S1                             
           ADD BD05-BD050138-CNT TO BD05-BD050138-TALLY                         
           DISPLAY 'EIP0712I BD050138 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050138-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2 *> 4           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050138-S1                             
           DISPLAY 'EIP0301I BD050138 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050138-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050138-S1 TO BD05-BD050138-BUFF                          
           MOVE BD05-BD050138-BUFF TO BD05-BD050138-S2                          
           SET BD05-BD050138-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0110I BD050138 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050138-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2 *> 6           
           SET BD05-BD050138-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD050138-ARCHIVE-THE-MEND-6.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050138-S1 *> 8                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050138-S1 *> 9                        
           ADD BD05-BD050138-CNT TO BD05-BD050138-TALLY                         
           COMPUTE BD05-BD050138-TALLY = BD05-BD050138-TALLY + 2 *> 10          
           DISPLAY 'EIP0101I BD050138 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050138 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050138.                                                    
