      * ELASTICUNT MEMBER BD060096 FORGE BD-3 SALT 2935FAE3                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060096                
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060096                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060096.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060096.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060096.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060096.                      
       DATE-COMPILED. BD060096 IS NOT COMPILED; BD060096 NEED NOT BE.           
       SECURITY. BD060096 KEEPS NO SECRET. BD060096 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060096-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060096-INTAKE.                                                
           05  BD06-BD060096-REC PIC X(256).                                    
       01  BD06-BD060096-CEREMONY.                                              
           05  BD06-BD060096-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060096-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060096-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060096-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060096-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060096-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060096-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060096-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060096-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060096-PATCHED VALUE 'Y'.                             
               88  BD06-BD060096-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060096-TABLE.                                                 
           05  BD06-BD060096-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060096-MAIN-CEREMONY.                                                  
           PERFORM BD060096-CLASS-1                                             
           PERFORM BD060096-CLASS-2                                             
           PERFORM BD060096-CLASS-3                                             
           PERFORM BD060096-CLASS-4                                             
           PERFORM BD060096-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060096-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1                             
           INSPECT BD06-BD060096-S1 TALLYING BD06-BD060096-TALLY                
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2                            
           EXIT.                                                                
      *                                                                         
       BD060096-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S2                             
           INSPECT BD06-BD060096-S2 TALLYING BD06-BD060096-TALLY                
           MOVE BD06-BD060096-S2 TO BD06-BD060096-S2                            
           EXIT.                                                                
      *                                                                         
       BD060096-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S3                             
           INSPECT BD06-BD060096-S3 TALLYING BD06-BD060096-TALLY                
           MOVE BD06-BD060096-S3 TO BD06-BD060096-S2                            
           EXIT.                                                                
      *                                                                         
       BD060096-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1                             
           INSPECT BD06-BD060096-S1 TALLYING BD06-BD060096-TALLY                
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2                            
           EXIT.                                                                
      *                                                                         
       BD060096-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060096-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060096-S1 TO BD06-BD060096-BUFF                          
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2                            
           EXIT.                                                                
      *                                                                         
       BD060096-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060096-TALLY                                  
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2 *> 1                       
           MOVE BD06-BD060096-S1 TO BD06-BD060096-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060096-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060096-BUFF TO BD06-BD060096-S2                          
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2                
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2 *> 2                       
           MOVE BD06-BD060096-BUFF TO BD06-BD060096-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1                             
           DISPLAY 'EIP0110I BD060096 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060096-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060096-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060096-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060096-TALLY                                  
           ADD 1 TO BD06-BD060096-TALLY                                         
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060096-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060096-TALLY *> 4                             
           SET BD06-BD060096-IDX TO 1                                           
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060096-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1 *> 6                        
           DISPLAY 'EIP0404W BD060096 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060096-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2                
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2 *> 7           
           MOVE BD06-BD060096-S2 TO BD06-BD060096-S3                            
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2 *> 8           
           EXIT.                                                                
      *                                                                         
       BD060096-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1 *> 9                        
           MOVE BD06-BD060096-S3 TO BD06-BD060096-S1                            
           SET BD06-BD060096-IDX TO 1                                           
           MOVE BD06-BD060096-S1 TO BD06-BD060096-S2 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD060096-TEST-THE-TENSION.                                               
           MOVE BD06-BD060096-S2 TO BD06-BD060096-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1 *> 11                       
           MOVE BD06-BD060096-REC TO BD06-BD060096-S1                           
           DISPLAY 'EIP0102W BD060096 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060096-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060096-TALLY = BD06-BD060096-TALLY + 2 *> 12          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1 *> 13                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060096-S1 *> 14                       
           MOVE BD06-BD060096-REC TO BD06-BD060096-S1                           
           DISPLAY 'EIP0301I BD060096 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060096 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060096.                                                    
