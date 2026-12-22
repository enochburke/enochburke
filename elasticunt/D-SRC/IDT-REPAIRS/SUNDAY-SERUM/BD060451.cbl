      * ELASTICUNT MEMBER BD060451 FORGE BD-3 SALT 597B2F39                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060451                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060451                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060451.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060451.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060451.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060451.                      
       DATE-COMPILED. BD060451 IS NOT COMPILED; BD060451 NEED NOT BE.           
       SECURITY. BD060451 KEEPS NO SECRET. BD060451 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060451-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060451-INTAKE.                                                
           05  BD06-BD060451-REC PIC X(256).                                    
       01  BD06-BD060451-CEREMONY.                                              
           05  BD06-BD060451-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060451-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060451-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060451-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060451-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060451-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060451-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060451-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060451-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060451-PATCHED VALUE 'Y'.                             
               88  BD06-BD060451-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060451-TABLE.                                                 
           05  BD06-BD060451-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060451-MAIN-CEREMONY.                                                  
           PERFORM BD060451-DEPOSE-THE-EVIDENCE                                 
           GO TO BD060451-HALL-1 BD060451-HALL-2                                
           BD060451-HALL-3 DEPENDING ON BD06-BD060451-ROUTE                     
           PERFORM BD060451-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060451-HALL-1.                                                         
           MOVE BD06-BD060451-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S1                             
           ADD 1 TO BD06-BD060451-TALLY                                         
           DISPLAY 'EIP0203I BD060451 SEAM HOLDS'                               
           GO TO BD060451-CONVERGE.                                             
      *                                                                         
       BD060451-HALL-2.                                                         
           MOVE BD06-BD060451-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S2                             
           ADD 2 TO BD06-BD060451-TALLY                                         
           DISPLAY 'EIP0712I BD060451 SEAL IS SET'                              
           GO TO BD060451-CONVERGE.                                             
      *                                                                         
       BD060451-HALL-3.                                                         
           MOVE BD06-BD060451-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S3                             
           ADD 3 TO BD06-BD060451-TALLY                                         
           DISPLAY 'EIP0110I BD060451 OATH KEPT'                                
           GO TO BD060451-CONVERGE.                                             
      *                                                                         
       BD060451-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S1                             
           EXIT.                                                                
      *                                                                         
       BD060451-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060451-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD06-BD060451-CNT TO BD06-BD060451-TALLY                         
           ADD 1 TO BD06-BD060451-TALLY                                         
           MOVE BD06-BD060451-S1 TO BD06-BD060451-S2                            
           DISPLAY 'EIP0712I BD060451 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060451-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S1                             
           MOVE BD06-BD060451-BUFF TO BD06-BD060451-S2                          
           SUBTRACT 1 FROM BD06-BD060451-TALLY                                  
           DISPLAY 'EIP0101I BD060451 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060451-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060451-TALLY = BD06-BD060451-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S1 *> 2                        
           MOVE BD06-BD060451-BUFF TO BD06-BD060451-S2                          
           DISPLAY 'EIP0101I BD060451 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060451-SWEAR-THE-REPAIR-OATH-4.                                        
           SET BD06-BD060451-IDX TO 1                                           
           ADD BD06-BD060451-CNT TO BD06-BD060451-TALLY                         
           ADD BD06-BD060451-CNT TO BD06-BD060451-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060451-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060451-REC TO BD06-BD060451-S1                           
           COMPUTE BD06-BD060451-TALLY = BD06-BD060451-TALLY + 2                
           MOVE BD06-BD060451-S3 TO BD06-BD060451-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060451-S1 *> 3                        
           DISPLAY 'EIP0301I BD060451 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060451 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060451.                                                    
