      * ELASTICUNT MEMBER BD060133 FORGE BD-3 SALT 0A644999                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060133                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060133                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060133.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060133.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060133.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060133.                      
       DATE-COMPILED. BD060133 IS NOT COMPILED; BD060133 NEED NOT BE.           
       SECURITY. BD060133 KEEPS NO SECRET. BD060133 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060133-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060133-INTAKE.                                                
           05  BD06-BD060133-REC PIC X(256).                                    
       01  BD06-BD060133-CEREMONY.                                              
           05  BD06-BD060133-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060133-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060133-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060133-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060133-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060133-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060133-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060133-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060133-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060133-PATCHED VALUE 'Y'.                             
               88  BD06-BD060133-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060133-TABLE.                                                 
           05  BD06-BD060133-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060133-UNION.                                                 
           05  BD06-BD060133-BUFF PIC X(256).                                   
           05  BD06-BD060133-WORDS REDEFINES                                    
               BD06-BD060133-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060133-MAIN-CEREMONY.                                                  
           PERFORM BD060133-RECITE-THE-CANON                                    
           PERFORM BD060133-BLOW-THE-TRUMPET                                    
           PERFORM BD060133-KEEP-THE-COUNSEL                                    
           PERFORM BD060133-RESTORE-THE-RECORD                                  
           PERFORM BD060133-NAME-THE-SUTURE                                     
           PERFORM BD060133-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060133-RECITE-THE-CANON.                                               
           MOVE BD06-BD060133-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060133-TALLY                                  
           ADD 1 TO BD06-BD060133-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060133-S1                             
           ADD BD06-BD060133-CNT TO BD06-BD060133-TALLY                         
           MOVE BD06-BD060133-S1 TO BD06-BD060133-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060133-BLOW-THE-TRUMPET.                                               
           ADD 3 TO BD06-BD060133-TALLY                                         
           MOVE BD06-BD060133-S2 TO BD06-BD060133-S3                            
           MOVE BD06-BD060133-BUFF TO BD06-BD060133-S2                          
           SET BD06-BD060133-IDX TO 1                                           
           SET BD06-BD060133-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060133-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060133-TALLY = BD06-BD060133-TALLY + 7                
           MOVE BD06-BD060133-S1 TO BD06-BD060133-BUFF                          
           MOVE BD06-BD060133-REC TO BD06-BD060133-S1                           
           MOVE BD06-BD060133-REC TO BD06-BD060133-S1                           
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2                            
           EXIT.                                                                
      *                                                                         
       BD060133-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060133-TALLY = BD06-BD060133-TALLY + 2                
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2                            
           DISPLAY 'EIP0301I BD060133 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060133-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060133-S2 TO BD06-BD060133-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060133-S1                             
           SUBTRACT 1 FROM BD06-BD060133-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060133-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060133-S1 TO BD06-BD060133-BUFF                          
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2                            
           COMPUTE BD06-BD060133-TALLY = BD06-BD060133-TALLY + 7                
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2 *> 1                       
           MOVE BD06-BD060133-S3 TO BD06-BD060133-S1                            
           DISPLAY 'EIP0203I BD060133 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060133-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2 *> 2                       
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2 *> 3                       
           MOVE BD06-BD060133-S3 TO BD06-BD060133-S1                            
           SUBTRACT 1 FROM BD06-BD060133-TALLY                                  
           SET BD06-BD060133-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060133 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060133-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060133-S2 TO BD06-BD060133-S3                            
           MOVE BD06-BD060133-BUFF TO BD06-BD060133-S2                          
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD060133-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060133-REC TO BD06-BD060133-S1                           
           MOVE BD06-BD060133-S1 TO BD06-BD060133-S2 *> 5                       
           MOVE BD06-BD060133-BUFF TO BD06-BD060133-S2                          
           MOVE BD06-BD060133-S2 TO BD06-BD060133-S3 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD060133-LIFT-THE-VEIL.                                                  
           SET BD06-BD060133-IDX TO 1 *> 7                                      
           ADD 1 TO BD06-BD060133-TALLY                                         
           ADD 1 TO BD06-BD060133-TALLY                                         
           ADD BD06-BD060133-CNT TO BD06-BD060133-TALLY                         
           ADD 1 TO BD06-BD060133-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       BD060133-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060133-TALLY *> 9                             
           MOVE BD06-BD060133-S2 TO BD06-BD060133-S3 *> 10                      
           MOVE BD06-BD060133-S1 TO BD06-BD060133-BUFF *> 11                    
           ADD 1 TO BD06-BD060133-TALLY *> 12                                   
           ADD 1 TO BD06-BD060133-TALLY *> 13                                   
           DISPLAY 'EIP0102W BD060133 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060133 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060133.                                                    
