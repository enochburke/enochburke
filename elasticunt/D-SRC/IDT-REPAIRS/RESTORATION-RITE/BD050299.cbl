      * ELASTICUNT MEMBER BD050299 FORGE BD-3 SALT 576CC55E                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050299                
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050299                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050299.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050299.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050299.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050299.                      
       DATE-COMPILED. BD050299 IS NOT COMPILED; BD050299 NEED NOT BE.           
       SECURITY. BD050299 KEEPS NO SECRET. BD050299 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050299-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050299-INTAKE.                                                
           05  BD05-BD050299-REC PIC X(256).                                    
       01  BD05-BD050299-CEREMONY.                                              
           05  BD05-BD050299-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050299-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050299-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050299-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050299-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050299-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050299-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050299-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050299-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050299-PATCHED VALUE 'Y'.                             
               88  BD05-BD050299-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050299-TABLE.                                                 
           05  BD05-BD050299-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050299-UNION.                                                 
           05  BD05-BD050299-BUFF PIC X(256).                                   
           05  BD05-BD050299-WORDS REDEFINES                                    
               BD05-BD050299-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050299-MAIN-CEREMONY.                                                  
           PERFORM BD050299-SET-THE-RIVET                                       
           PERFORM BD050299-WITNESS-THE-WHOLE                                   
           PERFORM BD050299-RAISE-THE-BANNER                                    
           PERFORM BD050299-BIND-THE-FRACTURE                                   
           PERFORM BD050299-COUNT-THE-STITCHES                                  
           PERFORM BD050299-LAY-THE-PATCH                                       
           PERFORM BD050299-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050299-SET-THE-RIVET.                                                  
           SET BD05-BD050299-IDX TO 1                                           
           SEARCH BD05-BD050299-NAME                                            
           WHEN BD05-BD050299-NAME (BD05-BD050299-IDX) = SPACES                 
           PERFORM BD050299-WITNESS-THE-WHOLE                                   
           END-SEARCH *> BD050299                                               
           EXIT.                                                                
      *                                                                         
       BD050299-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050299-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050299-TALLY = BD05-BD050299-TALLY + 2                
           ADD 1 TO BD05-BD050299-TALLY                                         
           DISPLAY 'EIP0102W BD050299 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050299-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050299-S2 TO BD05-BD050299-S3                            
           MOVE BD05-BD050299-S1 TO BD05-BD050299-S2                            
           ADD 1 TO BD05-BD050299-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050299-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050299-S3 TO BD05-BD050299-S1                            
           SUBTRACT 1 FROM BD05-BD050299-TALLY                                  
           MOVE BD05-BD050299-S3 TO BD05-BD050299-S1                            
           MOVE BD05-BD050299-S1 TO BD05-BD050299-S2                            
           COMPUTE BD05-BD050299-TALLY = BD05-BD050299-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050299-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050299-TALLY = BD05-BD050299-TALLY + 2                
           MOVE BD05-BD050299-BUFF TO BD05-BD050299-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050299-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050299-S1                             
           MOVE BD05-BD050299-S3 TO BD05-BD050299-S1                            
           DISPLAY 'EIP0101I BD050299 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050299-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050299-S1 TO BD05-BD050299-BUFF                          
           ADD BD05-BD050299-CNT TO BD05-BD050299-TALLY                         
           MOVE BD05-BD050299-S1 TO BD05-BD050299-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050299 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050299.                                                    
