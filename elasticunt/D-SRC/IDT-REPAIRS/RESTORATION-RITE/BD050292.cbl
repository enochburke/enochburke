      * ELASTICUNT MEMBER BD050292 FORGE BD-3 SALT 2E96560E                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050292                  
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050292                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050292.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050292.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050292.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050292.                      
       DATE-COMPILED. BD050292 IS NOT COMPILED; BD050292 NEED NOT BE.           
       SECURITY. BD050292 KEEPS NO SECRET. BD050292 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050292-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050292-INTAKE.                                                
           05  BD05-BD050292-REC PIC X(256).                                    
       01  BD05-BD050292-CEREMONY.                                              
           05  BD05-BD050292-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050292-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050292-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050292-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050292-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050292-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050292-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050292-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050292-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050292-PATCHED VALUE 'Y'.                             
               88  BD05-BD050292-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050292-TABLE.                                                 
           05  BD05-BD050292-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050292-MAIN-CEREMONY.                                                  
           PERFORM BD050292-COUNT-THE-STITCHES                                  
           PERFORM BD050292-STAND-THE-WATCH                                     
           PERFORM BD050292-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050292-REHEARSE-THE-RITE                                   
           PERFORM BD050292-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050292-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050292-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050292-S1                             
           MULTIPLY 2 BY BD05-BD050292-TALLY                                    
           MOVE BD05-BD050292-S3 TO BD05-BD050292-S1                            
           EXIT.                                                                
      *                                                                         
       BD050292-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050292-TALLY                                  
           MOVE BD05-BD050292-REC TO BD05-BD050292-S1                           
           MOVE BD05-BD050292-S2 TO BD05-BD050292-S3                            
           MOVE BD05-BD050292-REC TO BD05-BD050292-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050292-S1                             
           EXIT.                                                                
      *                                                                         
       BD050292-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050292-IDX TO 1                                           
           MOVE BD05-BD050292-S2 TO BD05-BD050292-S3                            
           MULTIPLY 2 BY BD05-BD050292-TALLY                                    
           ADD 3 TO BD05-BD050292-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050292-REHEARSE-THE-RITE.                                              
           MULTIPLY 2 BY BD05-BD050292-TALLY                                    
           MOVE BD05-BD050292-REC TO BD05-BD050292-S1                           
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050292-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050292-CNT TO BD05-BD050292-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050292-S1                             
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 7                
           MOVE BD05-BD050292-S1 TO BD05-BD050292-BUFF                          
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 7                
           DISPLAY 'EIP0404W BD050292 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050292-BIND-THE-FRACTURE.                                              
           ADD BD05-BD050292-CNT TO BD05-BD050292-TALLY                         
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 7                
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2                
           DISPLAY 'EIP0102W BD050292 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050292-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050292-S2 TO BD05-BD050292-S3                            
           SET BD05-BD050292-IDX TO 1                                           
           MOVE BD05-BD050292-BUFF TO BD05-BD050292-S2                          
           MOVE BD05-BD050292-S1 TO BD05-BD050292-BUFF                          
           MOVE BD05-BD050292-REC TO BD05-BD050292-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD050292-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050292-S1 TO BD05-BD050292-BUFF                          
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050292-S1 *> 2                        
           SET BD05-BD050292-IDX TO 1                                           
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2 *> 3           
           DISPLAY 'EIP0301I BD050292 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050292-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2 *> 4           
           ADD 1 TO BD05-BD050292-TALLY                                         
           MOVE BD05-BD050292-BUFF TO BD05-BD050292-S2                          
           DISPLAY 'EIP0203I BD050292 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050292-SET-THE-RIVET.                                                  
           MOVE BD05-BD050292-S1 TO BD05-BD050292-S2                            
           MOVE BD05-BD050292-S2 TO BD05-BD050292-S3 *> 5                       
           DISPLAY 'EIP0110I BD050292 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050292-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050292-S1 TO BD05-BD050292-BUFF *> 6                     
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2 *> 7           
           MOVE BD05-BD050292-BUFF TO BD05-BD050292-S2                          
           DISPLAY 'EIP0888I BD050292 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050292-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050292-TALLY = BD05-BD050292-TALLY + 2 *> 8           
           SET BD05-BD050292-IDX TO 1 *> 9                                      
           SUBTRACT 1 FROM BD05-BD050292-TALLY                                  
           SET BD05-BD050292-IDX TO 1 *> 10                                     
           ADD 1 TO BD05-BD050292-TALLY                                         
           DISPLAY 'EIP0888I BD050292 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050292 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050292.                                                    
