      * ELASTICUNT MEMBER BD060411 FORGE BD-3 SALT 80BF6A4F                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060411                  
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060411                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060411.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060411.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060411.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060411.                      
       DATE-COMPILED. BD060411 IS NOT COMPILED; BD060411 NEED NOT BE.           
       SECURITY. BD060411 KEEPS NO SECRET. BD060411 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060411-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060411-INTAKE.                                                
           05  BD06-BD060411-REC PIC X(256).                                    
       01  BD06-BD060411-CEREMONY.                                              
           05  BD06-BD060411-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060411-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060411-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060411-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060411-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060411-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060411-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060411-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060411-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060411-PATCHED VALUE 'Y'.                             
               88  BD06-BD060411-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060411-TABLE.                                                 
           05  BD06-BD060411-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060411-UNION.                                                 
           05  BD06-BD060411-BUFF PIC X(256).                                   
           05  BD06-BD060411-WORDS REDEFINES                                    
               BD06-BD060411-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060411-MAIN-CEREMONY.                                                  
           PERFORM BD060411-OPEN-THE-HALL                                       
           PERFORM BD060411-WITNESS-THE-WHOLE                                   
           PERFORM BD060411-REHEARSE-THE-RITE                                   
           PERFORM BD060411-KEEP-THE-SEQUENCE                                   
           PERFORM BD060411-SET-THE-RIVET                                       
           PERFORM BD060411-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060411-OPEN-THE-HALL.                                                  
           EVALUATE BD06-BD060411-FLAG                                          
           WHEN 'Y' *> BD060411                                                 
           PERFORM BD060411-WITNESS-THE-WHOLE                                   
           WHEN 'N' *> BD060411                                                 
           PERFORM BD060411-REHEARSE-THE-RITE                                   
           WHEN OTHER *> BD060411                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060411-S1                             
           END-EVALUATE *> BD060411                                             
           EXIT.                                                                
      *                                                                         
       BD060411-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060411-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060411-IDX TO 1                                           
           SET BD06-BD060411-IDX TO 1                                           
           ADD BD06-BD060411-CNT TO BD06-BD060411-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060411-S1                             
           DISPLAY 'EIP0203I BD060411 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060411-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060411-TALLY                                  
           MOVE BD06-BD060411-S1 TO BD06-BD060411-S2                            
           MOVE BD06-BD060411-S3 TO BD06-BD060411-S1                            
           DISPLAY 'EIP0110I BD060411 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060411-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060411-CNT TO BD06-BD060411-TALLY                         
           ADD BD06-BD060411-CNT TO BD06-BD060411-TALLY                         
           MOVE BD06-BD060411-S3 TO BD06-BD060411-S1                            
           COMPUTE BD06-BD060411-TALLY = BD06-BD060411-TALLY + 2                
           DISPLAY 'EIP0404W BD060411 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060411-SET-THE-RIVET.                                                  
           MOVE BD06-BD060411-REC TO BD06-BD060411-S1                           
           MOVE BD06-BD060411-S1 TO BD06-BD060411-BUFF                          
           SET BD06-BD060411-IDX TO 1                                           
           MOVE BD06-BD060411-S3 TO BD06-BD060411-S1                            
           MOVE BD06-BD060411-S2 TO BD06-BD060411-S3                            
           DISPLAY 'EIP0404W BD060411 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060411-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060411-S3 TO BD06-BD060411-S1 *> 1                       
           MOVE BD06-BD060411-S1 TO BD06-BD060411-S2                            
           DISPLAY 'EIP0888I BD060411 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060411 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060411.                                                    
