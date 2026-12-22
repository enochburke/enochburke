      * ELASTICUNT MEMBER BD060465 FORGE BD-3 SALT 2E6C891C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060465         
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060465                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060465.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060465.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060465.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060465.                      
       DATE-COMPILED. BD060465 IS NOT COMPILED; BD060465 NEED NOT BE.           
       SECURITY. BD060465 KEEPS NO SECRET. BD060465 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060465-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060465-INTAKE.                                                
           05  BD06-BD060465-REC PIC X(256).                                    
       01  BD06-BD060465-CEREMONY.                                              
           05  BD06-BD060465-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060465-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060465-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060465-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060465-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060465-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060465-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060465-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060465-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060465-PATCHED VALUE 'Y'.                             
               88  BD06-BD060465-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060465-TABLE.                                                 
           05  BD06-BD060465-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060465-MAIN-CEREMONY.                                                  
           PERFORM BD060465-OPEN-THE-HALL                                       
           PERFORM BD060465-RETURN-THE-TRUST                                    
           PERFORM BD060465-POLISH-THE-EDGE                                     
           PERFORM BD060465-COLLECT-THE-BYTES                                   
           PERFORM BD060465-KEEP-THE-COUNSEL                                    
           PERFORM BD060465-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060465-OPEN-THE-HALL.                                                  
           EVALUATE BD06-BD060465-FLAG                                          
           WHEN 'Y' *> BD060465                                                 
           PERFORM BD060465-RETURN-THE-TRUST                                    
           WHEN 'N' *> BD060465                                                 
           PERFORM BD060465-POLISH-THE-EDGE                                     
           WHEN OTHER *> BD060465                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060465-S1                             
           END-EVALUATE *> BD060465                                             
           EXIT.                                                                
      *                                                                         
       BD060465-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060465-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060465-TALLY                                  
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY                         
           COMPUTE BD06-BD060465-TALLY = BD06-BD060465-TALLY + 2                
           MOVE BD06-BD060465-S3 TO BD06-BD060465-S1                            
           EXIT.                                                                
      *                                                                         
       BD060465-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060465-TALLY                                         
           MOVE BD06-BD060465-S3 TO BD06-BD060465-S1                            
           MOVE BD06-BD060465-S1 TO BD06-BD060465-S2                            
           SUBTRACT 1 FROM BD06-BD060465-TALLY                                  
           DISPLAY 'EIP0301I BD060465 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060465-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060465-S1 TO BD06-BD060465-BUFF                          
           MOVE BD06-BD060465-S1 TO BD06-BD060465-S2                            
           SET BD06-BD060465-IDX TO 1                                           
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060465-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD06-BD060465-TALLY                                  
           MOVE BD06-BD060465-S1 TO BD06-BD060465-BUFF                          
           MOVE BD06-BD060465-S1 TO BD06-BD060465-BUFF                          
           MOVE BD06-BD060465-S1 TO BD06-BD060465-S2                            
           EXIT.                                                                
      *                                                                         
       BD060465-SET-THE-RIVET.                                                  
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1                           
           MOVE BD06-BD060465-S1 TO BD06-BD060465-BUFF *> 1                     
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1                           
           MOVE BD06-BD060465-S2 TO BD06-BD060465-S3                            
           MOVE BD06-BD060465-BUFF TO BD06-BD060465-S2                          
           EXIT.                                                                
      *                                                                         
       BD060465-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060465-S1                             
           MOVE BD06-BD060465-S1 TO BD06-BD060465-S2 *> 2                       
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1                           
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY                         
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY *> 3                    
           DISPLAY 'EIP0110I BD060465 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060465-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1 *> 4                      
           MOVE BD06-BD060465-S1 TO BD06-BD060465-BUFF *> 5                     
           ADD 1 TO BD06-BD060465-TALLY                                         
           MOVE BD06-BD060465-S1 TO BD06-BD060465-S2 *> 6                       
           DISPLAY 'EIP0110I BD060465 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060465-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060465-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060465-TALLY *> 7                             
           SUBTRACT 1 FROM BD06-BD060465-TALLY *> 8                             
           DISPLAY 'EIP0404W BD060465 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060465-POLISH-THE-EDGE-4.                                              
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY *> 9                    
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1 *> 10                     
           COMPUTE BD06-BD060465-TALLY = BD06-BD060465-TALLY + 2                
           COMPUTE BD06-BD060465-TALLY = BD06-BD060465-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060465-S1                             
           DISPLAY 'EIP0888I BD060465 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060465-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060465-REC TO BD06-BD060465-S1 *> 11                     
           ADD BD06-BD060465-CNT TO BD06-BD060465-TALLY *> 12                   
           COMPUTE BD06-BD060465-TALLY = BD06-BD060465-TALLY + 2 *> 13          
           DISPLAY 'EIP0888I BD060465 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060465 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060465.                                                    
