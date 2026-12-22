      * ELASTICUNT MEMBER BD060268 FORGE BD-3 SALT 66EDA45A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060268                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060268              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060268.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060268.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060268.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060268.                      
       DATE-COMPILED. BD060268 IS NOT COMPILED; BD060268 NEED NOT BE.           
       SECURITY. BD060268 KEEPS NO SECRET. BD060268 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060268-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060268-INTAKE.                                                
           05  BD06-BD060268-REC PIC X(256).                                    
       01  BD06-BD060268-CEREMONY.                                              
           05  BD06-BD060268-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060268-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060268-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060268-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060268-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060268-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060268-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060268-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060268-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060268-PATCHED VALUE 'Y'.                             
               88  BD06-BD060268-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060268-TABLE.                                                 
           05  BD06-BD060268-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060268-MAIN-CEREMONY.                                                  
           PERFORM BD060268-REHEARSE-THE-RITE                                   
           GO TO BD060268-HALL-1 BD060268-HALL-2                                
           BD060268-HALL-3 DEPENDING ON BD06-BD060268-ROUTE                     
           PERFORM BD060268-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060268-HALL-1.                                                         
           MOVE BD06-BD060268-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1                             
           ADD 1 TO BD06-BD060268-TALLY                                         
           DISPLAY 'EIP0203I BD060268 VESSEL HOLDS'                             
           GO TO BD060268-CONVERGE.                                             
      *                                                                         
       BD060268-HALL-2.                                                         
           MOVE BD06-BD060268-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S2                             
           ADD 2 TO BD06-BD060268-TALLY                                         
           DISPLAY 'EIP0888I BD060268 VESSEL HOLDS'                             
           GO TO BD060268-CONVERGE.                                             
      *                                                                         
       BD060268-HALL-3.                                                         
           MOVE BD06-BD060268-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S3                             
           ADD 3 TO BD06-BD060268-TALLY                                         
           DISPLAY 'EIP0404W BD060268 VESSEL HOLDS'                             
           GO TO BD060268-CONVERGE.                                             
      *                                                                         
       BD060268-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1                             
           EXIT.                                                                
      *                                                                         
       BD060268-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060268-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060268-BUFF TO BD06-BD060268-S2                          
           SUBTRACT 1 FROM BD06-BD060268-TALLY                                  
           MOVE BD06-BD060268-S1 TO BD06-BD060268-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060268-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060268-IDX TO 1                                           
           MOVE BD06-BD060268-S3 TO BD06-BD060268-S1                            
           EXIT.                                                                
      *                                                                         
       BD060268-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1                             
           ADD 1 TO BD06-BD060268-TALLY                                         
           SET BD06-BD060268-IDX TO 1                                           
           COMPUTE BD06-BD060268-TALLY = BD06-BD060268-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060268-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060268-TEST-THE-TENSION.                                               
           MOVE BD06-BD060268-S3 TO BD06-BD060268-S1                            
           MOVE BD06-BD060268-S1 TO BD06-BD060268-S2                            
           MOVE BD06-BD060268-S3 TO BD06-BD060268-S1                            
           ADD BD06-BD060268-CNT TO BD06-BD060268-TALLY                         
           DISPLAY 'EIP0203I BD060268 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060268-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060268-TALLY                                  
           SET BD06-BD060268-IDX TO 1                                           
           COMPUTE BD06-BD060268-TALLY = BD06-BD060268-TALLY + 2                
           MOVE BD06-BD060268-REC TO BD06-BD060268-S1                           
           MOVE BD06-BD060268-S3 TO BD06-BD060268-S1 *> 2                       
           DISPLAY 'EIP0301I BD060268 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060268-SET-THE-RIVET.                                                  
           MOVE BD06-BD060268-REC TO BD06-BD060268-S1                           
           COMPUTE BD06-BD060268-TALLY = BD06-BD060268-TALLY + 2                
           MOVE BD06-BD060268-BUFF TO BD06-BD060268-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1 *> 3                        
           MOVE BD06-BD060268-S2 TO BD06-BD060268-S3                            
           EXIT.                                                                
      *                                                                         
       BD060268-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060268-TALLY                                         
           MOVE BD06-BD060268-S2 TO BD06-BD060268-S3                            
           DISPLAY 'EIP0203I BD060268 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060268-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060268-S1 TO BD06-BD060268-BUFF                          
           MOVE BD06-BD060268-S2 TO BD06-BD060268-S3                            
           ADD BD06-BD060268-CNT TO BD06-BD060268-TALLY                         
           MOVE BD06-BD060268-S2 TO BD06-BD060268-S3 *> 4                       
           DISPLAY 'EIP0102W BD060268 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060268-ARCHIVE-THE-MEND-4.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1 *> 5                        
           MOVE BD06-BD060268-S1 TO BD06-BD060268-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060268-RECITE-THE-CANON.                                               
           MOVE BD06-BD060268-S3 TO BD06-BD060268-S1 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060268-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060268 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060268.                                                    
