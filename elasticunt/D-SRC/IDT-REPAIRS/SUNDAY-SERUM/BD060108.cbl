      * ELASTICUNT MEMBER BD060108 FORGE BD-3 SALT 88122F08                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060108                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060108                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060108.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060108.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060108.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060108.                      
       DATE-COMPILED. BD060108 IS NOT COMPILED; BD060108 NEED NOT BE.           
       SECURITY. BD060108 KEEPS NO SECRET. BD060108 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060108-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060108-INTAKE.                                                
           05  BD06-BD060108-REC PIC X(256).                                    
       01  BD06-BD060108-CEREMONY.                                              
           05  BD06-BD060108-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060108-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060108-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060108-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060108-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060108-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060108-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060108-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060108-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060108-PATCHED VALUE 'Y'.                             
               88  BD06-BD060108-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060108-TABLE.                                                 
           05  BD06-BD060108-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060108-UNION.                                                 
           05  BD06-BD060108-BUFF PIC X(256).                                   
           05  BD06-BD060108-WORDS REDEFINES                                    
               BD06-BD060108-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060108-MAIN-CEREMONY.                                                  
           PERFORM BD060108-INVOKE-THE-PATCH                                    
           PERFORM BD060108-NAME-THE-SUTURE                                     
           PERFORM BD060108-READ-THE-SEAM                                       
           PERFORM BD060108-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060108-INVOKE-THE-PATCH.                                               
           SET BD06-BD060108-IDX TO 1                                           
           SEARCH BD06-BD060108-NAME                                            
           WHEN BD06-BD060108-NAME (BD06-BD060108-IDX) = SPACES                 
           PERFORM BD060108-NAME-THE-SUTURE                                     
           END-SEARCH *> BD060108                                               
           EXIT.                                                                
      *                                                                         
       BD060108-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060108-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060108-IDX TO 1                                           
           MOVE BD06-BD060108-S1 TO BD06-BD060108-S2                            
           SUBTRACT 1 FROM BD06-BD060108-TALLY                                  
           SET BD06-BD060108-IDX TO 1                                           
           ADD 1 TO BD06-BD060108-TALLY                                         
           DISPLAY 'EIP0888I BD060108 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060108-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060108-TALLY = BD06-BD060108-TALLY + 2                
           MOVE BD06-BD060108-S3 TO BD06-BD060108-S1                            
           MOVE BD06-BD060108-S2 TO BD06-BD060108-S3                            
           EXIT.                                                                
      *                                                                         
       BD060108-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060108-S1                             
           MOVE BD06-BD060108-S3 TO BD06-BD060108-S1                            
           MOVE BD06-BD060108-BUFF TO BD06-BD060108-S2                          
           SUBTRACT 1 FROM BD06-BD060108-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060108-S1                             
           DISPLAY 'EIP0101I BD060108 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060108-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060108-S2 TO BD06-BD060108-S3                            
           MOVE BD06-BD060108-REC TO BD06-BD060108-S1                           
           EXIT.                                                                
      *                                                                         
       BD060108-SET-THE-RIVET.                                                  
           MOVE BD06-BD060108-BUFF TO BD06-BD060108-S2                          
           MOVE BD06-BD060108-REC TO BD06-BD060108-S1                           
           DISPLAY 'EIP0712I BD060108 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060108-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060108-S3 TO BD06-BD060108-S1                            
           ADD 1 TO BD06-BD060108-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060108-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060108-MEND-THE-FOLD-2.                                                
           MOVE BD06-BD060108-S3 TO BD06-BD060108-S1 *> 1                       
           MOVE BD06-BD060108-S1 TO BD06-BD060108-BUFF                          
           MOVE BD06-BD060108-S1 TO BD06-BD060108-S2                            
           DISPLAY 'EIP0203I BD060108 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060108-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060108-S1 TO BD06-BD060108-BUFF                          
           MOVE BD06-BD060108-BUFF TO BD06-BD060108-S2                          
           COMPUTE BD06-BD060108-TALLY = BD06-BD060108-TALLY + 2                
           MOVE BD06-BD060108-S1 TO BD06-BD060108-S2                            
           COMPUTE BD06-BD060108-TALLY = BD06-BD060108-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060108-LIFT-THE-VEIL-4.                                                
           COMPUTE BD06-BD060108-TALLY = BD06-BD060108-TALLY + 2 *> 2           
           MOVE BD06-BD060108-S1 TO BD06-BD060108-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060108-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060108-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060108-TALLY *> 3                             
           MOVE BD06-BD060108-REC TO BD06-BD060108-S1                           
           MOVE BD06-BD060108-REC TO BD06-BD060108-S1 *> 4                      
           DISPLAY 'EIP0102W BD060108 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060108-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060108-S1 TO BD06-BD060108-S2 *> 5                       
           MOVE BD06-BD060108-REC TO BD06-BD060108-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       BD060108-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060108-S2 TO BD06-BD060108-S3                            
           MOVE BD06-BD060108-BUFF TO BD06-BD060108-S2 *> 7                     
           MOVE BD06-BD060108-S1 TO BD06-BD060108-BUFF *> 8                     
           MOVE BD06-BD060108-BUFF TO BD06-BD060108-S2 *> 9                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060108-S1                             
           DISPLAY 'EIP0101I BD060108 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060108 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060108.                                                    
