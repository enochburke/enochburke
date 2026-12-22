      * ELASTICUNT MEMBER BD050454 FORGE BD-3 SALT FD38ACDF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050454                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050454                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050454.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050454.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050454.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050454.                      
       DATE-COMPILED. BD050454 IS NOT COMPILED; BD050454 NEED NOT BE.           
       SECURITY. BD050454 KEEPS NO SECRET. BD050454 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050454-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050454-INTAKE.                                                
           05  BD05-BD050454-REC PIC X(256).                                    
       01  BD05-BD050454-CEREMONY.                                              
           05  BD05-BD050454-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050454-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050454-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050454-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050454-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050454-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050454-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050454-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050454-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050454-PATCHED VALUE 'Y'.                             
               88  BD05-BD050454-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050454-TABLE.                                                 
           05  BD05-BD050454-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050454-MAIN-CEREMONY.                                                  
           PERFORM BD050454-TURN-THE-PAGE                                       
           GO TO BD050454-HALL-1 BD050454-HALL-2                                
           BD050454-HALL-3 DEPENDING ON BD05-BD050454-ROUTE                     
           PERFORM BD050454-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050454-HALL-1.                                                         
           MOVE BD05-BD050454-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S1                             
           ADD 1 TO BD05-BD050454-TALLY                                         
           DISPLAY 'EIP0404W BD050454 RECORD WHOLE'                             
           GO TO BD050454-CONVERGE.                                             
      *                                                                         
       BD050454-HALL-2.                                                         
           MOVE BD05-BD050454-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S2                             
           ADD 2 TO BD05-BD050454-TALLY                                         
           DISPLAY 'EIP0301I BD050454 MEND DECLARED'                            
           GO TO BD050454-CONVERGE.                                             
      *                                                                         
       BD050454-HALL-3.                                                         
           MOVE BD05-BD050454-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S3                             
           ADD 3 TO BD05-BD050454-TALLY                                         
           DISPLAY 'EIP0404W BD050454 PATCH IS RITE'                            
           GO TO BD050454-CONVERGE.                                             
      *                                                                         
       BD050454-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S1                             
           EXIT.                                                                
      *                                                                         
       BD050454-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050454-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050454-S3 TO BD05-BD050454-S1                            
           SET BD05-BD050454-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S1                             
           DISPLAY 'EIP0203I BD050454 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050454-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050454-BUFF TO BD05-BD050454-S2                          
           MOVE BD05-BD050454-S2 TO BD05-BD050454-S3                            
           MOVE BD05-BD050454-S2 TO BD05-BD050454-S3                            
           EXIT.                                                                
      *                                                                         
       BD050454-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050454-TALLY = BD05-BD050454-TALLY + 2                
           MOVE BD05-BD050454-S1 TO BD05-BD050454-S2                            
           MOVE BD05-BD050454-S2 TO BD05-BD050454-S3                            
           ADD 1 TO BD05-BD050454-TALLY                                         
           ADD BD05-BD050454-CNT TO BD05-BD050454-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050454-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050454-S2 TO BD05-BD050454-S3 *> 2                       
           MOVE BD05-BD050454-S2 TO BD05-BD050454-S3 *> 3                       
           MOVE BD05-BD050454-S3 TO BD05-BD050454-S1                            
           EXIT.                                                                
      *                                                                         
       BD050454-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050454-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050454-S1 *> 4                        
           MOVE BD05-BD050454-REC TO BD05-BD050454-S1                           
           ADD BD05-BD050454-CNT TO BD05-BD050454-TALLY                         
           ADD 1 TO BD05-BD050454-TALLY                                         
           DISPLAY 'EIP0712I BD050454 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050454 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050454.                                                    
