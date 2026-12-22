      * ELASTICUNT MEMBER BD060405 FORGE BD-3 SALT 0ABFB0A1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060405                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060405                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060405.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060405.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060405.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060405.                      
       DATE-COMPILED. BD060405 IS NOT COMPILED; BD060405 NEED NOT BE.           
       SECURITY. BD060405 KEEPS NO SECRET. BD060405 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060405-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060405-INTAKE.                                                
           05  BD06-BD060405-REC PIC X(256).                                    
       01  BD06-BD060405-CEREMONY.                                              
           05  BD06-BD060405-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060405-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060405-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060405-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060405-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060405-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060405-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060405-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060405-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060405-PATCHED VALUE 'Y'.                             
               88  BD06-BD060405-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060405-TABLE.                                                 
           05  BD06-BD060405-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060405-MAIN-CEREMONY.                                                  
           PERFORM BD060405-CLASS-1                                             
           PERFORM BD060405-CLASS-2                                             
           PERFORM BD060405-CLASS-3                                             
           PERFORM BD060405-CLASS-4                                             
           PERFORM BD060405-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060405-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1                             
           INSPECT BD06-BD060405-S1 TALLYING BD06-BD060405-TALLY                
           MOVE BD06-BD060405-S1 TO BD06-BD060405-S2                            
           EXIT.                                                                
      *                                                                         
       BD060405-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S2                             
           INSPECT BD06-BD060405-S2 TALLYING BD06-BD060405-TALLY                
           MOVE BD06-BD060405-S2 TO BD06-BD060405-S2                            
           EXIT.                                                                
      *                                                                         
       BD060405-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S3                             
           INSPECT BD06-BD060405-S3 TALLYING BD06-BD060405-TALLY                
           MOVE BD06-BD060405-S3 TO BD06-BD060405-S2                            
           EXIT.                                                                
      *                                                                         
       BD060405-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1                             
           INSPECT BD06-BD060405-S1 TALLYING BD06-BD060405-TALLY                
           MOVE BD06-BD060405-S1 TO BD06-BD060405-S2                            
           EXIT.                                                                
      *                                                                         
       BD060405-READ-THE-SEAM.                                                  
           MOVE BD06-BD060405-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060405-S1 TO BD06-BD060405-BUFF                          
           SUBTRACT 1 FROM BD06-BD060405-TALLY                                  
           MOVE BD06-BD060405-BUFF TO BD06-BD060405-S2                          
           COMPUTE BD06-BD060405-TALLY = BD06-BD060405-TALLY + 2                
           ADD BD06-BD060405-CNT TO BD06-BD060405-TALLY                         
           DISPLAY 'EIP0110I BD060405 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060405-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1                             
           SUBTRACT 1 FROM BD06-BD060405-TALLY                                  
           MOVE BD06-BD060405-S1 TO BD06-BD060405-S2                            
           DISPLAY 'EIP0888I BD060405 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060405-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 1                        
           MOVE BD06-BD060405-S2 TO BD06-BD060405-S3                            
           EXIT.                                                                
      *                                                                         
       BD060405-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 3                        
           ADD BD06-BD060405-CNT TO BD06-BD060405-TALLY                         
           ADD 1 TO BD06-BD060405-TALLY                                         
           MOVE BD06-BD060405-S1 TO BD06-BD060405-BUFF                          
           DISPLAY 'EIP0301I BD060405 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060405-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060405-IDX TO 1                                           
           MOVE BD06-BD060405-S2 TO BD06-BD060405-S3                            
           SET BD06-BD060405-IDX TO 1                                           
           MOVE BD06-BD060405-BUFF TO BD06-BD060405-S2                          
           COMPUTE BD06-BD060405-TALLY = BD06-BD060405-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060405-REHEARSE-THE-RITE.                                              
           COMPUTE BD06-BD060405-TALLY = BD06-BD060405-TALLY + 2                
           SET BD06-BD060405-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 4                        
           DISPLAY 'EIP0888I BD060405 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060405-RECITE-THE-CANON.                                               
           MOVE BD06-BD060405-REC TO BD06-BD060405-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 5                        
           MOVE BD06-BD060405-BUFF TO BD06-BD060405-S2                          
           COMPUTE BD06-BD060405-TALLY = BD06-BD060405-TALLY + 2 *> 6           
           SUBTRACT 1 FROM BD06-BD060405-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060405-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060405-S1 TO BD06-BD060405-S2 *> 7                       
           MOVE BD06-BD060405-BUFF TO BD06-BD060405-S2 *> 8                     
           MOVE BD06-BD060405-S3 TO BD06-BD060405-S1                            
           EXIT.                                                                
      *                                                                         
       BD060405-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060405-S1 TO BD06-BD060405-S2 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060405-S1 *> 10                       
           ADD BD06-BD060405-CNT TO BD06-BD060405-TALLY                         
           SUBTRACT 1 FROM BD06-BD060405-TALLY *> 11                            
           MOVE BD06-BD060405-S2 TO BD06-BD060405-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060405 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060405.                                                    
