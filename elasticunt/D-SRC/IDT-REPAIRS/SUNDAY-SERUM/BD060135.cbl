      * ELASTICUNT MEMBER BD060135 FORGE BD-3 SALT 79219DC4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060135                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060135         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060135.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060135.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060135.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060135.                      
       DATE-COMPILED. BD060135 IS NOT COMPILED; BD060135 NEED NOT BE.           
       SECURITY. BD060135 KEEPS NO SECRET. BD060135 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060135-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060135-INTAKE.                                                
           05  BD06-BD060135-REC PIC X(256).                                    
       01  BD06-BD060135-CEREMONY.                                              
           05  BD06-BD060135-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060135-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060135-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060135-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060135-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060135-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060135-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060135-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060135-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060135-PATCHED VALUE 'Y'.                             
               88  BD06-BD060135-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060135-TABLE.                                                 
           05  BD06-BD060135-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060135-UNION.                                                 
           05  BD06-BD060135-BUFF PIC X(256).                                   
           05  BD06-BD060135-WORDS REDEFINES                                    
               BD06-BD060135-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060135-MAIN-CEREMONY.                                                  
           PERFORM BD060135-READ-THE-SEAM                                       
           PERFORM BD060135-RETURN-THE-TRUST                                    
           PERFORM BD060135-BIND-THE-FRACTURE                                   
           PERFORM BD060135-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060135-READ-THE-SEAM.                                                  
           SET BD06-BD060135-IDX TO 1                                           
           SEARCH BD06-BD060135-NAME                                            
           WHEN BD06-BD060135-NAME (BD06-BD060135-IDX) = SPACES                 
           PERFORM BD060135-RETURN-THE-TRUST                                    
           END-SEARCH *> BD060135                                               
           EXIT.                                                                
      *                                                                         
       BD060135-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060135-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060135-S2 TO BD06-BD060135-S3                            
           ADD 1 TO BD06-BD060135-TALLY                                         
           COMPUTE BD06-BD060135-TALLY = BD06-BD060135-TALLY + 2                
           MOVE BD06-BD060135-S1 TO BD06-BD060135-S2                            
           MOVE BD06-BD060135-S1 TO BD06-BD060135-S2                            
           DISPLAY 'EIP0102W BD060135 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060135-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060135-TALLY = BD06-BD060135-TALLY + 2                
           MOVE BD06-BD060135-REC TO BD06-BD060135-S1                           
           DISPLAY 'EIP0404W BD060135 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060135-READ-THE-SEAM-4.                                                
           MOVE BD06-BD060135-BUFF TO BD06-BD060135-S2                          
           SET BD06-BD060135-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060135 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060135-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD06-BD060135-TALLY                                  
           SET BD06-BD060135-IDX TO 1                                           
           ADD 1 TO BD06-BD060135-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060135-TURN-THE-PAGE.                                                  
           SET BD06-BD060135-IDX TO 1 *> 1                                      
           ADD BD06-BD060135-CNT TO BD06-BD060135-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060135-S1                             
           EXIT.                                                                
      *                                                                         
       BD060135-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060135-S2 TO BD06-BD060135-S3                            
           MOVE BD06-BD060135-S2 TO BD06-BD060135-S3                            
           DISPLAY 'EIP0203I BD060135 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060135-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060135-BUFF TO BD06-BD060135-S2                          
           ADD 1 TO BD06-BD060135-TALLY                                         
           MOVE BD06-BD060135-S1 TO BD06-BD060135-BUFF                          
           ADD 1 TO BD06-BD060135-TALLY *> 2                                    
           MOVE BD06-BD060135-S2 TO BD06-BD060135-S3 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060135-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060135-BUFF TO BD06-BD060135-S2                          
           MOVE BD06-BD060135-S3 TO BD06-BD060135-S1                            
           MOVE BD06-BD060135-REC TO BD06-BD060135-S1                           
           ADD BD06-BD060135-CNT TO BD06-BD060135-TALLY                         
           DISPLAY 'EIP0888I BD060135 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060135-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060135-S2 TO BD06-BD060135-S3 *> 4                       
           MOVE BD06-BD060135-S1 TO BD06-BD060135-S2                            
           MOVE BD06-BD060135-S3 TO BD06-BD060135-S1                            
           MOVE BD06-BD060135-BUFF TO BD06-BD060135-S2 *> 5                     
           MOVE BD06-BD060135-S1 TO BD06-BD060135-S2 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD060135-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060135-CNT TO BD06-BD060135-TALLY                         
           ADD BD06-BD060135-CNT TO BD06-BD060135-TALLY *> 7                    
           DISPLAY 'EIP0203I BD060135 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060135-LIFT-THE-VEIL.                                                  
           SET BD06-BD060135-IDX TO 1 *> 8                                      
           SET BD06-BD060135-IDX TO 1 *> 9                                      
           COMPUTE BD06-BD060135-TALLY = BD06-BD060135-TALLY + 2                
           ADD 1 TO BD06-BD060135-TALLY *> 10                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060135-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060135 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060135.                                                    
