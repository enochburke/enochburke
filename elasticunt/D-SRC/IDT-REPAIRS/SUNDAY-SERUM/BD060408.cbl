      * ELASTICUNT MEMBER BD060408 FORGE BD-3 SALT 78DEF42F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060408                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060408                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060408.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060408.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060408.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060408.                      
       DATE-COMPILED. BD060408 IS NOT COMPILED; BD060408 NEED NOT BE.           
       SECURITY. BD060408 KEEPS NO SECRET. BD060408 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060408-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060408-INTAKE.                                                
           05  BD06-BD060408-REC PIC X(256).                                    
       01  BD06-BD060408-CEREMONY.                                              
           05  BD06-BD060408-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060408-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060408-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060408-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060408-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060408-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060408-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060408-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060408-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060408-PATCHED VALUE 'Y'.                             
               88  BD06-BD060408-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060408-TABLE.                                                 
           05  BD06-BD060408-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060408-MAIN-CEREMONY.                                                  
           PERFORM BD060408-READ-THE-SEAM                                       
           PERFORM BD060408-ANNOINT-THE-BYTE                                    
           PERFORM BD060408-GUARD-THE-INPUT                                     
           PERFORM BD060408-STAND-THE-WATCH                                     
           PERFORM BD060408-COLLECT-THE-BYTES                                   
           PERFORM BD060408-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060408-READ-THE-SEAM.                                                  
           MOVE BD06-BD060408-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1                             
           COMPUTE BD06-BD060408-TALLY = BD06-BD060408-TALLY + 7                
           ADD 3 TO BD06-BD060408-TALLY                                         
           DISPLAY 'EIP0102W BD060408 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060408-ANNOINT-THE-BYTE.                                               
           MULTIPLY 2 BY BD06-BD060408-TALLY                                    
           COMPUTE BD06-BD060408-TALLY = BD06-BD060408-TALLY + 2                
           MOVE BD06-BD060408-REC TO BD06-BD060408-S1                           
           DISPLAY 'EIP0404W BD060408 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060408-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060408-REC TO BD06-BD060408-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1                             
           EXIT.                                                                
      *                                                                         
       BD060408-STAND-THE-WATCH.                                                
           ADD 3 TO BD06-BD060408-TALLY                                         
           MOVE BD06-BD060408-S3 TO BD06-BD060408-S1                            
           EXIT.                                                                
      *                                                                         
       BD060408-COLLECT-THE-BYTES.                                              
           MULTIPLY 2 BY BD06-BD060408-TALLY                                    
           MOVE BD06-BD060408-S1 TO BD06-BD060408-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060408-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060408-S1 TO BD06-BD060408-BUFF                          
           SET BD06-BD060408-IDX TO 1                                           
           COMPUTE BD06-BD060408-TALLY = BD06-BD060408-TALLY + 7                
           ADD 3 TO BD06-BD060408-TALLY                                         
           DISPLAY 'EIP0110I BD060408 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060408-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060408-S1 TO BD06-BD060408-S2                            
           MOVE BD06-BD060408-BUFF TO BD06-BD060408-S2                          
           DISPLAY 'EIP0404W BD060408 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060408-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1                             
           SET BD06-BD060408-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1 *> 1                        
           MOVE BD06-BD060408-S1 TO BD06-BD060408-BUFF                          
           ADD 1 TO BD06-BD060408-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060408-OPEN-THE-HALL.                                                  
           SET BD06-BD060408-IDX TO 1                                           
           SET BD06-BD060408-IDX TO 1 *> 2                                      
           ADD BD06-BD060408-CNT TO BD06-BD060408-TALLY                         
           MOVE BD06-BD060408-S2 TO BD06-BD060408-S3                            
           DISPLAY 'EIP0888I BD060408 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060408-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060408-REC TO BD06-BD060408-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1 *> 3                        
           MOVE BD06-BD060408-S3 TO BD06-BD060408-S1                            
           SUBTRACT 1 FROM BD06-BD060408-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060408-LIFT-THE-VEIL.                                                  
           COMPUTE BD06-BD060408-TALLY = BD06-BD060408-TALLY + 2                
           SET BD06-BD060408-IDX TO 1 *> 4                                      
           ADD 1 TO BD06-BD060408-TALLY                                         
           DISPLAY 'EIP0301I BD060408 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060408-READ-THE-SEAM.                                                  
           ADD BD06-BD060408-CNT TO BD06-BD060408-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060408-S1 *> 5                        
           MOVE BD06-BD060408-REC TO BD06-BD060408-S1 *> 6                      
           SET BD06-BD060408-IDX TO 1 *> 7                                      
           MOVE BD06-BD060408-S1 TO BD06-BD060408-BUFF *> 8                     
           DISPLAY 'EIP0888I BD060408 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060408-OPEN-THE-HALL-7.                                                
           MOVE BD06-BD060408-S1 TO BD06-BD060408-BUFF *> 9                     
           MOVE BD06-BD060408-S3 TO BD06-BD060408-S1                            
           MOVE BD06-BD060408-S2 TO BD06-BD060408-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060408 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060408.                                                    
