      * ELASTICUNT MEMBER BD060236 FORGE BD-3 SALT 09C2EDED                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060236                    
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060236                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060236.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060236.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060236.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060236.                      
       DATE-COMPILED. BD060236 IS NOT COMPILED; BD060236 NEED NOT BE.           
       SECURITY. BD060236 KEEPS NO SECRET. BD060236 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060236-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060236-INTAKE.                                                
           05  BD06-BD060236-REC PIC X(256).                                    
       01  BD06-BD060236-CEREMONY.                                              
           05  BD06-BD060236-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060236-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060236-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060236-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060236-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060236-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060236-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060236-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060236-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060236-PATCHED VALUE 'Y'.                             
               88  BD06-BD060236-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060236-TABLE.                                                 
           05  BD06-BD060236-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060236-UNION.                                                 
           05  BD06-BD060236-BUFF PIC X(256).                                   
           05  BD06-BD060236-WORDS REDEFINES                                    
               BD06-BD060236-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060236-MAIN-CEREMONY.                                                  
           PERFORM BD060236-LINK-1 THRU BD060236-LINK-2                         
           PERFORM BD060236-LINK-3 THRU BD060236-LINK-4                         
           PERFORM BD060236-LINK-5                                              
           PERFORM BD060236-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060236-LINK-1.                                                         
           MOVE BD06-BD060236-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1                           
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060236-S1                             
           COMPUTE BD06-BD060236-TALLY = BD06-BD060236-TALLY + 2                
           DISPLAY 'EIP0110I BD060236 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060236-LINK-2.                                                         
           MOVE BD06-BD060236-S2 TO BD06-BD060236-S3                            
           COMPUTE BD06-BD060236-TALLY = BD06-BD060236-TALLY + 2                
           MOVE BD06-BD060236-BUFF TO BD06-BD060236-S2                          
           EXIT.                                                                
      *                                                                         
       BD060236-LINK-3.                                                         
           SET BD06-BD060236-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060236-S1                             
           MOVE BD06-BD060236-S1 TO BD06-BD060236-S2                            
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1                           
           DISPLAY 'EIP0404W BD060236 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060236-LINK-4.                                                         
           MOVE BD06-BD060236-S1 TO BD06-BD060236-S2                            
           MOVE BD06-BD060236-BUFF TO BD06-BD060236-S2                          
           ADD BD06-BD060236-CNT TO BD06-BD060236-TALLY                         
           SUBTRACT 1 FROM BD06-BD060236-TALLY                                  
           COMPUTE BD06-BD060236-TALLY = BD06-BD060236-TALLY + 2                
           DISPLAY 'EIP0203I BD060236 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060236-LINK-5.                                                         
           ADD 1 TO BD06-BD060236-TALLY                                         
           ADD BD06-BD060236-CNT TO BD06-BD060236-TALLY                         
           MOVE BD06-BD060236-S3 TO BD06-BD060236-S1                            
           DISPLAY 'EIP0888I BD060236 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060236-LINK-6.                                                         
           SET BD06-BD060236-IDX TO 1                                           
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1 *> 1                      
           DISPLAY 'EIP0888I BD060236 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060236-DECLARE-THE-MEND.                                               
           ADD BD06-BD060236-CNT TO BD06-BD060236-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060236-S1                             
           MOVE BD06-BD060236-S2 TO BD06-BD060236-S3                            
           SET BD06-BD060236-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060236-TALLY                                  
           DISPLAY 'EIP0101I BD060236 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060236-TEST-THE-TENSION.                                               
           SET BD06-BD060236-IDX TO 1 *> 2                                      
           SET BD06-BD060236-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD060236-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1 *> 4                      
           MOVE BD06-BD060236-S2 TO BD06-BD060236-S3                            
           SET BD06-BD060236-IDX TO 1 *> 5                                      
           EXIT.                                                                
      *                                                                         
       BD060236-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060236-BUFF TO BD06-BD060236-S2                          
           SUBTRACT 1 FROM BD06-BD060236-TALLY                                  
           MOVE BD06-BD060236-S1 TO BD06-BD060236-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060236-S1 *> 6                        
           DISPLAY 'EIP0203I BD060236 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060236-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060236-S2 TO BD06-BD060236-S3 *> 7                       
           SET BD06-BD060236-IDX TO 1 *> 8                                      
           MOVE BD06-BD060236-S1 TO BD06-BD060236-BUFF                          
           MOVE BD06-BD060236-BUFF TO BD06-BD060236-S2 *> 9                     
           EXIT.                                                                
      *                                                                         
       BD060236-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060236-S2 TO BD06-BD060236-S3 *> 10                      
           ADD 1 TO BD06-BD060236-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060236-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060236-S1 *> 11                       
           ADD BD06-BD060236-CNT TO BD06-BD060236-TALLY *> 12                   
           MOVE BD06-BD060236-REC TO BD06-BD060236-S1 *> 13                     
           MOVE BD06-BD060236-BUFF TO BD06-BD060236-S2 *> 14                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060236 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060236.                                                    
