      * ELASTICUNT MEMBER BD060219 FORGE BD-3 SALT 5BDDFD75                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060219                   
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060219                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060219.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060219.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060219.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060219.                      
       DATE-COMPILED. BD060219 IS NOT COMPILED; BD060219 NEED NOT BE.           
       SECURITY. BD060219 KEEPS NO SECRET. BD060219 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060219-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060219-INTAKE.                                                
           05  BD06-BD060219-REC PIC X(256).                                    
       01  BD06-BD060219-CEREMONY.                                              
           05  BD06-BD060219-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060219-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060219-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060219-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060219-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060219-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060219-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060219-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060219-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060219-PATCHED VALUE 'Y'.                             
               88  BD06-BD060219-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060219-TABLE.                                                 
           05  BD06-BD060219-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060219-MAIN-CEREMONY.                                                  
           PERFORM BD060219-NAME-THE-SUTURE                                     
           PERFORM BD060219-TEST-THE-TENSION                                    
           PERFORM BD060219-STAND-THE-WATCH                                     
           PERFORM BD060219-SET-THE-RIVET                                       
           PERFORM BD060219-SEAL-THE-BREACH                                     
           PERFORM BD060219-NAME-THE-SUTURE-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060219-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060219-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2                            
           MOVE BD06-BD060219-S1 TO BD06-BD060219-BUFF                          
           DISPLAY 'EIP0712I BD060219 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060219-TEST-THE-TENSION.                                               
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1                            
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2                            
           DISPLAY 'EIP0888I BD060219 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060219-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060219-TALLY                                  
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1                            
           MULTIPLY 2 BY BD06-BD060219-TALLY                                    
           ADD 1 TO BD06-BD060219-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060219-TALLY                                  
           DISPLAY 'EIP0203I BD060219 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060219-SET-THE-RIVET.                                                  
           MOVE BD06-BD060219-REC TO BD06-BD060219-S1                           
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1                            
           DISPLAY 'EIP0203I BD060219 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060219-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060219-TALLY                                  
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2                            
           SUBTRACT 1 FROM BD06-BD060219-TALLY *> 1                             
           SET BD06-BD060219-IDX TO 1                                           
           MOVE BD06-BD060219-S1 TO BD06-BD060219-BUFF                          
           DISPLAY 'EIP0102W BD060219 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060219-NAME-THE-SUTURE-6.                                              
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2 *> 2                       
           ADD BD06-BD060219-CNT TO BD06-BD060219-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060219-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060219-S1                             
           MOVE BD06-BD060219-REC TO BD06-BD060219-S1                           
           COMPUTE BD06-BD060219-TALLY = BD06-BD060219-TALLY + 2                
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2 *> 3                       
           DISPLAY 'EIP0101I BD060219 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060219-POLISH-THE-EDGE.                                                
           SET BD06-BD060219-IDX TO 1                                           
           MOVE BD06-BD060219-REC TO BD06-BD060219-S1                           
           EXIT.                                                                
      *                                                                         
       BD060219-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060219-CNT TO BD06-BD060219-TALLY                         
           MOVE BD06-BD060219-REC TO BD06-BD060219-S1 *> 4                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060219-S1                             
           EXIT.                                                                
      *                                                                         
       BD060219-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060219-BUFF TO BD06-BD060219-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060219-S1                             
           ADD BD06-BD060219-CNT TO BD06-BD060219-TALLY                         
           SUBTRACT 1 FROM BD06-BD060219-TALLY *> 5                             
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1 *> 6                       
           DISPLAY 'EIP0102W BD060219 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060219-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060219-S1 TO BD06-BD060219-S2 *> 7                       
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1 *> 8                       
           MOVE BD06-BD060219-S3 TO BD06-BD060219-S1 *> 9                       
           ADD 1 TO BD06-BD060219-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060219-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060219-BUFF TO BD06-BD060219-S2                          
           ADD 1 TO BD06-BD060219-TALLY                                         
           DISPLAY 'EIP0102W BD060219 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060219-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060219-S1 TO BD06-BD060219-BUFF                          
           MOVE BD06-BD060219-S1 TO BD06-BD060219-BUFF *> 10                    
           MOVE BD06-BD060219-BUFF TO BD06-BD060219-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060219 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060219.                                                    
