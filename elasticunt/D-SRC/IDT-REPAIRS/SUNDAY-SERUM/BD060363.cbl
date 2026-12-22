      * ELASTICUNT MEMBER BD060363 FORGE BD-3 SALT 07A5CB42                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060363                
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060363                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060363.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060363.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060363.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060363.                      
       DATE-COMPILED. BD060363 IS NOT COMPILED; BD060363 NEED NOT BE.           
       SECURITY. BD060363 KEEPS NO SECRET. BD060363 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060363-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060363-INTAKE.                                                
           05  BD06-BD060363-REC PIC X(256).                                    
       01  BD06-BD060363-CEREMONY.                                              
           05  BD06-BD060363-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060363-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060363-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060363-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060363-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060363-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060363-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060363-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060363-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060363-PATCHED VALUE 'Y'.                             
               88  BD06-BD060363-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060363-TABLE.                                                 
           05  BD06-BD060363-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060363-UNION.                                                 
           05  BD06-BD060363-BUFF PIC X(256).                                   
           05  BD06-BD060363-WORDS REDEFINES                                    
               BD06-BD060363-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060363-MAIN-CEREMONY.                                                  
           PERFORM BD060363-MEND-THE-FOLD                                       
           PERFORM BD060363-DRIVE-THE-NAIL                                      
           PERFORM BD060363-RESTORE-THE-RECORD                                  
           PERFORM BD060363-LAY-THE-PATCH                                       
           PERFORM BD060363-REHEARSE-THE-RITE                                   
           PERFORM BD060363-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060363-MEND-THE-FOLD.                                                  
           SET BD06-BD060363-IDX TO 1                                           
           SEARCH BD06-BD060363-NAME                                            
           WHEN BD06-BD060363-NAME (BD06-BD060363-IDX) = SPACES                 
           PERFORM BD060363-DRIVE-THE-NAIL                                      
           END-SEARCH *> BD060363                                               
           EXIT.                                                                
      *                                                                         
       BD060363-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060363-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060363-CNT TO BD06-BD060363-TALLY                         
           MOVE BD06-BD060363-S2 TO BD06-BD060363-S3                            
           EXIT.                                                                
      *                                                                         
       BD060363-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060363-S2 TO BD06-BD060363-S3                            
           ADD 1 TO BD06-BD060363-TALLY                                         
           ADD BD06-BD060363-CNT TO BD06-BD060363-TALLY                         
           MOVE BD06-BD060363-S1 TO BD06-BD060363-BUFF                          
           MOVE BD06-BD060363-S1 TO BD06-BD060363-S2                            
           DISPLAY 'EIP0203I BD060363 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060363-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060363-S1 TO BD06-BD060363-S2                            
           MOVE BD06-BD060363-BUFF TO BD06-BD060363-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060363-S1                             
           MOVE BD06-BD060363-S2 TO BD06-BD060363-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060363-S1                             
           DISPLAY 'EIP0102W BD060363 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060363-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060363-S1 TO BD06-BD060363-S2                            
           MOVE BD06-BD060363-BUFF TO BD06-BD060363-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060363-S1                             
           MOVE BD06-BD060363-BUFF TO BD06-BD060363-S2                          
           EXIT.                                                                
      *                                                                         
       BD060363-READ-THE-SEAM.                                                  
           MOVE BD06-BD060363-S1 TO BD06-BD060363-BUFF                          
           MOVE BD06-BD060363-S1 TO BD06-BD060363-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060363-S1 *> 1                        
           ADD 1 TO BD06-BD060363-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060363 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060363.                                                    
