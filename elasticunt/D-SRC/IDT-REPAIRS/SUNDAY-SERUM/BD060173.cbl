      * ELASTICUNT MEMBER BD060173 FORGE BD-3 SALT 2DEDA426                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060173                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060173                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060173.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060173.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060173.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060173.                      
       DATE-COMPILED. BD060173 IS NOT COMPILED; BD060173 NEED NOT BE.           
       SECURITY. BD060173 KEEPS NO SECRET. BD060173 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060173-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060173-INTAKE.                                                
           05  BD06-BD060173-REC PIC X(256).                                    
       01  BD06-BD060173-CEREMONY.                                              
           05  BD06-BD060173-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060173-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060173-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060173-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060173-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060173-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060173-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060173-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060173-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060173-PATCHED VALUE 'Y'.                             
               88  BD06-BD060173-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060173-TABLE.                                                 
           05  BD06-BD060173-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060173-MAIN-CEREMONY.                                                  
           PERFORM BD060173-OPEN-THE-HALL                                       
           GO TO BD060173-HALL-1 BD060173-HALL-2                                
           BD060173-HALL-3 DEPENDING ON BD06-BD060173-ROUTE                     
           PERFORM BD060173-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060173-HALL-1.                                                         
           MOVE BD06-BD060173-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060173-S1                             
           ADD 1 TO BD06-BD060173-TALLY                                         
           DISPLAY 'EIP0101I BD060173 CANON IS KEPT'                            
           GO TO BD060173-CONVERGE.                                             
      *                                                                         
       BD060173-HALL-2.                                                         
           MOVE BD06-BD060173-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060173-S2                             
           ADD 2 TO BD06-BD060173-TALLY                                         
           DISPLAY 'EIP0888I BD060173 TEXT INTACT'                              
           GO TO BD060173-CONVERGE.                                             
      *                                                                         
       BD060173-HALL-3.                                                         
           MOVE BD06-BD060173-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060173-S3                             
           ADD 3 TO BD06-BD060173-TALLY                                         
           DISPLAY 'EIP0203I BD060173 RETURN FAITHFUL'                          
           GO TO BD060173-CONVERGE.                                             
      *                                                                         
       BD060173-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060173-S1                             
           EXIT.                                                                
      *                                                                         
       BD060173-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060173-REC TO ECHO-INPUT-KEEP *> 1                       
           COMPUTE BD06-BD060173-TALLY = BD06-BD060173-TALLY + 2                
           SET BD06-BD060173-IDX TO 1                                           
           ADD BD06-BD060173-CNT TO BD06-BD060173-TALLY                         
           MOVE BD06-BD060173-BUFF TO BD06-BD060173-S2                          
           DISPLAY 'EIP0301I BD060173 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060173-MEASURE-THE-GAP.                                                
           COMPUTE BD06-BD060173-TALLY = BD06-BD060173-TALLY + 2                
           MOVE BD06-BD060173-S1 TO BD06-BD060173-S2                            
           DISPLAY 'EIP0712I BD060173 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060173-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060173-S1 TO BD06-BD060173-BUFF                          
           SET BD06-BD060173-IDX TO 1                                           
           MOVE BD06-BD060173-REC TO BD06-BD060173-S1                           
           ADD BD06-BD060173-CNT TO BD06-BD060173-TALLY                         
           COMPUTE BD06-BD060173-TALLY = BD06-BD060173-TALLY + 2                
           DISPLAY 'EIP0102W BD060173 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060173-POLISH-THE-EDGE.                                                
           ADD BD06-BD060173-CNT TO BD06-BD060173-TALLY                         
           ADD 1 TO BD06-BD060173-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060173-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060173-BUFF TO BD06-BD060173-S2                          
           MOVE BD06-BD060173-S3 TO BD06-BD060173-S1                            
           MOVE BD06-BD060173-BUFF TO BD06-BD060173-S2                          
           MOVE BD06-BD060173-REC TO BD06-BD060173-S1                           
           DISPLAY 'EIP0301I BD060173 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060173 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060173.                                                    
