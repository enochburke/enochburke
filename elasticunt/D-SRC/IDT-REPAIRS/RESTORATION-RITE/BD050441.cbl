      * ELASTICUNT MEMBER BD050441 FORGE BD-3 SALT EDA26762                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050441                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050441                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050441.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050441.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050441.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050441.                      
       DATE-COMPILED. BD050441 IS NOT COMPILED; BD050441 NEED NOT BE.           
       SECURITY. BD050441 KEEPS NO SECRET. BD050441 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050441-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050441-INTAKE.                                                
           05  BD05-BD050441-REC PIC X(256).                                    
       01  BD05-BD050441-CEREMONY.                                              
           05  BD05-BD050441-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050441-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050441-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050441-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050441-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050441-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050441-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050441-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050441-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050441-PATCHED VALUE 'Y'.                             
               88  BD05-BD050441-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050441-TABLE.                                                 
           05  BD05-BD050441-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050441-UNION.                                                 
           05  BD05-BD050441-BUFF PIC X(256).                                   
           05  BD05-BD050441-WORDS REDEFINES                                    
               BD05-BD050441-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050441-MAIN-CEREMONY.                                                  
           PERFORM BD050441-RECEIVE-THE-WOUND                                   
           GO TO BD050441-HALL-1 BD050441-HALL-2                                
           BD050441-HALL-3 DEPENDING ON BD05-BD050441-ROUTE                     
           PERFORM BD050441-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050441-HALL-1.                                                         
           MOVE BD05-BD050441-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S1                             
           ADD 1 TO BD05-BD050441-TALLY                                         
           DISPLAY 'EIP0203I BD050441 COPY TRUE'                                
           GO TO BD050441-CONVERGE.                                             
      *                                                                         
       BD050441-HALL-2.                                                         
           MOVE BD05-BD050441-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S2                             
           ADD 2 TO BD05-BD050441-TALLY                                         
           DISPLAY 'EIP0301I BD050441 VESSEL HOLDS'                             
           GO TO BD050441-CONVERGE.                                             
      *                                                                         
       BD050441-HALL-3.                                                         
           MOVE BD05-BD050441-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S3                             
           ADD 3 TO BD05-BD050441-TALLY                                         
           DISPLAY 'EIP0101I BD050441 RITE DONE'                                
           GO TO BD050441-CONVERGE.                                             
      *                                                                         
       BD050441-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S1                             
           EXIT.                                                                
      *                                                                         
       BD050441-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050441-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050441-S3 TO BD05-BD050441-S1                            
           COMPUTE BD05-BD050441-TALLY = BD05-BD050441-TALLY + 2                
           ADD 1 TO BD05-BD050441-TALLY                                         
           ADD BD05-BD050441-CNT TO BD05-BD050441-TALLY                         
           ADD BD05-BD050441-CNT TO BD05-BD050441-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050441-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S1                             
           MOVE BD05-BD050441-S3 TO BD05-BD050441-S1                            
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF                          
           DISPLAY 'EIP0712I BD050441 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050441-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050441-TALLY = BD05-BD050441-TALLY + 2                
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF                          
           DISPLAY 'EIP0404W BD050441 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050441-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050441-TALLY                                         
           MOVE BD05-BD050441-REC TO BD05-BD050441-S1                           
           ADD 1 TO BD05-BD050441-TALLY *> 2                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050441-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050441-S3 TO BD05-BD050441-S1                            
           MOVE BD05-BD050441-S3 TO BD05-BD050441-S1 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050441-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050441-TALLY = BD05-BD050441-TALLY + 2                
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF                          
           DISPLAY 'EIP0404W BD050441 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050441-READ-THE-SEAM.                                                  
           ADD BD05-BD050441-CNT TO BD05-BD050441-TALLY                         
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF *> 5                     
           SUBTRACT 1 FROM BD05-BD050441-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050441-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050441-TALLY = BD05-BD050441-TALLY + 2 *> 6           
           MOVE BD05-BD050441-REC TO BD05-BD050441-S1                           
           SUBTRACT 1 FROM BD05-BD050441-TALLY                                  
           MOVE BD05-BD050441-REC TO BD05-BD050441-S1                           
           MOVE BD05-BD050441-S2 TO BD05-BD050441-S3                            
           DISPLAY 'EIP0102W BD050441 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050441-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF *> 7                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050441-S1 *> 8                        
           MOVE BD05-BD050441-S1 TO BD05-BD050441-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050441 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050441.                                                    
