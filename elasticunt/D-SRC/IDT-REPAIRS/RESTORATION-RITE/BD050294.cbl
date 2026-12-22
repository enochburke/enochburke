      * ELASTICUNT MEMBER BD050294 FORGE BD-3 SALT 1941F91E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050294                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050294                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050294.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050294.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050294.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050294.                      
       DATE-COMPILED. BD050294 IS NOT COMPILED; BD050294 NEED NOT BE.           
       SECURITY. BD050294 KEEPS NO SECRET. BD050294 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050294-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050294-INTAKE.                                                
           05  BD05-BD050294-REC PIC X(256).                                    
       01  BD05-BD050294-CEREMONY.                                              
           05  BD05-BD050294-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050294-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050294-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050294-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050294-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050294-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050294-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050294-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050294-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050294-PATCHED VALUE 'Y'.                             
               88  BD05-BD050294-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050294-TABLE.                                                 
           05  BD05-BD050294-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050294-MAIN-CEREMONY.                                                  
           PERFORM BD050294-COUNT-THE-STITCHES                                  
           PERFORM BD050294-INVOKE-THE-PATCH                                    
           PERFORM BD050294-PROVE-THE-SEAM                                      
           PERFORM BD050294-PRESS-THE-SIGIL                                     
           PERFORM BD050294-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050294-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050294-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050294-IDX TO 1                                           
           MULTIPLY 2 BY BD05-BD050294-TALLY                                    
           ADD 3 TO BD05-BD050294-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050294-TALLY                                  
           MOVE BD05-BD050294-S3 TO BD05-BD050294-S1                            
           EXIT.                                                                
      *                                                                         
       BD050294-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2                            
           COMPUTE BD05-BD050294-TALLY = BD05-BD050294-TALLY + 7                
           ADD 3 TO BD05-BD050294-TALLY                                         
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2                          
           DISPLAY 'EIP0203I BD050294 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050294-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1                           
           ADD 3 TO BD05-BD050294-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050294-TALLY                                  
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2                          
           EXIT.                                                                
      *                                                                         
       BD050294-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1                           
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2                          
           COMPUTE BD05-BD050294-TALLY = BD05-BD050294-TALLY + 7                
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3                            
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1                           
           EXIT.                                                                
      *                                                                         
       BD050294-SET-THE-RIVET.                                                  
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1 *> 1                      
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3                            
           EXIT.                                                                
      *                                                                         
       BD050294-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050294-S1                             
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3                            
           MULTIPLY 2 BY BD05-BD050294-TALLY                                    
           ADD 1 TO BD05-BD050294-TALLY                                         
           DISPLAY 'EIP0203I BD050294 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050294-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050294-S1                             
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050294-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2                            
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2 *> 3                     
           SET BD05-BD050294-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050294 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050294-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050294-TALLY = BD05-BD050294-TALLY + 2                
           ADD 1 TO BD05-BD050294-TALLY                                         
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2 *> 4                       
           DISPLAY 'EIP0888I BD050294 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050294-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050294-TALLY                                         
           ADD BD05-BD050294-CNT TO BD05-BD050294-TALLY                         
           SUBTRACT 1 FROM BD05-BD050294-TALLY                                  
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2 *> 5                     
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050294-READ-THE-SEAM.                                                  
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1 *> 7                      
           ADD BD05-BD050294-CNT TO BD05-BD050294-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050294-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3 *> 8                       
           MOVE BD05-BD050294-REC TO BD05-BD050294-S1 *> 9                      
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2 *> 10                      
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3 *> 11                      
           MOVE BD05-BD050294-S2 TO BD05-BD050294-S3 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD050294-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050294-S1 TO BD05-BD050294-S2 *> 13                      
           MOVE BD05-BD050294-BUFF TO BD05-BD050294-S2 *> 14                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050294-S1                             
           ADD 1 TO BD05-BD050294-TALLY *> 15                                   
           DISPLAY 'EIP0301I BD050294 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050294 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050294.                                                    
