      * ELASTICUNT MEMBER BD060422 FORGE BD-3 SALT 6BD6882E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060422                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060422         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060422.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060422.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060422.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060422.                      
       DATE-COMPILED. BD060422 IS NOT COMPILED; BD060422 NEED NOT BE.           
       SECURITY. BD060422 KEEPS NO SECRET. BD060422 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060422-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060422-INTAKE.                                                
           05  BD06-BD060422-REC PIC X(256).                                    
       01  BD06-BD060422-CEREMONY.                                              
           05  BD06-BD060422-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060422-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060422-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060422-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060422-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060422-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060422-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060422-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060422-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060422-PATCHED VALUE 'Y'.                             
               88  BD06-BD060422-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060422-TABLE.                                                 
           05  BD06-BD060422-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060422-MAIN-CEREMONY.                                                  
           PERFORM BD060422-RECITE-THE-CANON                                    
           GO TO BD060422-HALL-1 BD060422-HALL-2                                
           BD060422-HALL-3 DEPENDING ON BD06-BD060422-ROUTE                     
           PERFORM BD060422-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060422-HALL-1.                                                         
           MOVE BD06-BD060422-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S1                             
           ADD 1 TO BD06-BD060422-TALLY                                         
           DISPLAY 'EIP0101I BD060422 PATCH IS RITE'                            
           GO TO BD060422-CONVERGE.                                             
      *                                                                         
       BD060422-HALL-2.                                                         
           MOVE BD06-BD060422-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S2                             
           ADD 2 TO BD06-BD060422-TALLY                                         
           DISPLAY 'EIP0102W BD060422 SHIFT COMPLETE'                           
           GO TO BD060422-CONVERGE.                                             
      *                                                                         
       BD060422-HALL-3.                                                         
           MOVE BD06-BD060422-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S3                             
           ADD 3 TO BD06-BD060422-TALLY                                         
           DISPLAY 'EIP0203I BD060422 NOTHING CHANGED'                          
           GO TO BD060422-CONVERGE.                                             
      *                                                                         
       BD060422-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S1                             
           EXIT.                                                                
      *                                                                         
       BD060422-RECITE-THE-CANON.                                               
           MOVE BD06-BD060422-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060422-S1 TO BD06-BD060422-BUFF                          
           MOVE BD06-BD060422-S2 TO BD06-BD060422-S3                            
           MOVE BD06-BD060422-S1 TO BD06-BD060422-BUFF                          
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1                           
           EXIT.                                                                
      *                                                                         
       BD060422-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S1                             
           COMPUTE BD06-BD060422-TALLY = BD06-BD060422-TALLY + 2                
           MOVE BD06-BD060422-S1 TO BD06-BD060422-S2                            
           SET BD06-BD060422-IDX TO 1                                           
           MOVE BD06-BD060422-S1 TO BD06-BD060422-S2                            
           EXIT.                                                                
      *                                                                         
       BD060422-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060422-S3 TO BD06-BD060422-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S1 *> 2                        
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1                           
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1                           
           EXIT.                                                                
      *                                                                         
       BD060422-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1 *> 3                      
           ADD BD06-BD060422-CNT TO BD06-BD060422-TALLY                         
           ADD BD06-BD060422-CNT TO BD06-BD060422-TALLY                         
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1 *> 4                      
           DISPLAY 'EIP0101I BD060422 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060422-SET-THE-RIVET.                                                  
           ADD BD06-BD060422-CNT TO BD06-BD060422-TALLY                         
           COMPUTE BD06-BD060422-TALLY = BD06-BD060422-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060422-S1 *> 5                        
           MOVE BD06-BD060422-REC TO BD06-BD060422-S1 *> 6                      
           DISPLAY 'EIP0102W BD060422 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060422 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060422.                                                    
