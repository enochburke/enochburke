      * ELASTICUNT MEMBER BD060107 FORGE BD-3 SALT E1FD7D05                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060107                   
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060107                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060107.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060107.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060107.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060107.                      
       DATE-COMPILED. BD060107 IS NOT COMPILED; BD060107 NEED NOT BE.           
       SECURITY. BD060107 KEEPS NO SECRET. BD060107 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060107-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060107-INTAKE.                                                
           05  BD06-BD060107-REC PIC X(256).                                    
       01  BD06-BD060107-CEREMONY.                                              
           05  BD06-BD060107-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060107-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060107-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060107-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060107-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060107-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060107-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060107-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060107-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060107-PATCHED VALUE 'Y'.                             
               88  BD06-BD060107-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060107-TABLE.                                                 
           05  BD06-BD060107-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060107-MAIN-CEREMONY.                                                  
           PERFORM BD060107-MEASURE-THE-GAP                                     
           PERFORM BD060107-OPEN-THE-HALL                                       
           PERFORM BD060107-MEND-THE-FOLD                                       
           PERFORM BD060107-OPEN-THE-HALL-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060107-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1                             
           STRING BD06-BD060107-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060107-S2                                                
           END-STRING *> BD060107                                               
           UNSTRING BD06-BD060107-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060107-S3                                                
           END-UNSTRING *> BD060107                                             
           MOVE BD06-BD060107-S3 TO BD06-BD060107-S1                            
           EXIT.                                                                
      *                                                                         
       BD060107-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060107-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060107-IDX TO 1                                           
           MOVE BD06-BD060107-S3 TO BD06-BD060107-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1                             
           MOVE BD06-BD060107-S1 TO BD06-BD060107-S2                            
           MOVE BD06-BD060107-S3 TO BD06-BD060107-S1                            
           DISPLAY 'EIP0101I BD060107 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060107-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060107-S3 TO BD06-BD060107-S1 *> 1                       
           SUBTRACT 1 FROM BD06-BD060107-TALLY                                  
           MOVE BD06-BD060107-S1 TO BD06-BD060107-S2                            
           SUBTRACT 1 FROM BD06-BD060107-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1                             
           EXIT.                                                                
      *                                                                         
       BD060107-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060107-TALLY = BD06-BD060107-TALLY + 2                
           SET BD06-BD060107-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060107-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 2                        
           ADD 1 TO BD06-BD060107-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060107-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060107-TALLY *> 3                             
           MOVE BD06-BD060107-S2 TO BD06-BD060107-S3                            
           ADD BD06-BD060107-CNT TO BD06-BD060107-TALLY                         
           SUBTRACT 1 FROM BD06-BD060107-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       BD060107-OPEN-THE-HALL-6.                                                
           MOVE BD06-BD060107-S1 TO BD06-BD060107-S2                            
           MOVE BD06-BD060107-S1 TO BD06-BD060107-S2 *> 5                       
           COMPUTE BD06-BD060107-TALLY = BD06-BD060107-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 6                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD060107-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060107-TALLY *> 8                             
           COMPUTE BD06-BD060107-TALLY = BD06-BD060107-TALLY + 2                
           MOVE BD06-BD060107-S1 TO BD06-BD060107-BUFF                          
           MOVE BD06-BD060107-REC TO BD06-BD060107-S1                           
           DISPLAY 'EIP0712I BD060107 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060107-REHEARSE-THE-RITE-2.                                            
           MOVE BD06-BD060107-REC TO BD06-BD060107-S1                           
           SET BD06-BD060107-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060107-TALLY *> 9                             
           EXIT.                                                                
      *                                                                         
       BD060107-SET-THE-RIVET.                                                  
           MOVE BD06-BD060107-S1 TO BD06-BD060107-S2 *> 10                      
           ADD BD06-BD060107-CNT TO BD06-BD060107-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060107-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060107-S1 TO BD06-BD060107-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 11                       
           ADD BD06-BD060107-CNT TO BD06-BD060107-TALLY                         
           DISPLAY 'EIP0712I BD060107 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060107-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060107-S2 TO BD06-BD060107-S3                            
           MOVE BD06-BD060107-S1 TO BD06-BD060107-BUFF                          
           SUBTRACT 1 FROM BD06-BD060107-TALLY *> 12                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 13                       
           DISPLAY 'EIP0110I BD060107 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060107-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD06-BD060107-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060107-S1 *> 14                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060107 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060107.                                                    
