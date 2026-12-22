      * ELASTICUNT MEMBER BD050141 FORGE BD-3 SALT 6D397344                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050141                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050141                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050141.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050141.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050141.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050141.                      
       DATE-COMPILED. BD050141 IS NOT COMPILED; BD050141 NEED NOT BE.           
       SECURITY. BD050141 KEEPS NO SECRET. BD050141 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050141-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050141-INTAKE.                                                
           05  BD05-BD050141-REC PIC X(256).                                    
       01  BD05-BD050141-CEREMONY.                                              
           05  BD05-BD050141-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050141-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050141-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050141-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050141-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050141-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050141-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050141-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050141-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050141-PATCHED VALUE 'Y'.                             
               88  BD05-BD050141-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050141-TABLE.                                                 
           05  BD05-BD050141-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050141-UNION.                                                 
           05  BD05-BD050141-BUFF PIC X(256).                                   
           05  BD05-BD050141-WORDS REDEFINES                                    
               BD05-BD050141-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050141-MAIN-CEREMONY.                                                  
           PERFORM BD050141-RECITE-THE-CANON                                    
           GO TO BD050141-HALL-1 BD050141-HALL-2                                
           BD050141-HALL-3 DEPENDING ON BD05-BD050141-ROUTE                     
           PERFORM BD050141-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050141-HALL-1.                                                         
           MOVE BD05-BD050141-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050141-S1                             
           ADD 1 TO BD05-BD050141-TALLY                                         
           DISPLAY 'EIP0712I BD050141 WITNESS SIGNED'                           
           GO TO BD050141-CONVERGE.                                             
      *                                                                         
       BD050141-HALL-2.                                                         
           MOVE BD05-BD050141-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050141-S2                             
           ADD 2 TO BD05-BD050141-TALLY                                         
           DISPLAY 'EIP0888I BD050141 CANON IS KEPT'                            
           GO TO BD050141-CONVERGE.                                             
      *                                                                         
       BD050141-HALL-3.                                                         
           MOVE BD05-BD050141-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050141-S3                             
           ADD 3 TO BD05-BD050141-TALLY                                         
           DISPLAY 'EIP0404W BD050141 SEAM HOLDS'                               
           GO TO BD050141-CONVERGE.                                             
      *                                                                         
       BD050141-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050141-S1                             
           EXIT.                                                                
      *                                                                         
       BD050141-RECITE-THE-CANON.                                               
           MOVE BD05-BD050141-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050141-BUFF TO BD05-BD050141-S2                          
           MOVE BD05-BD050141-S3 TO BD05-BD050141-S1                            
           MOVE BD05-BD050141-S3 TO BD05-BD050141-S1                            
           EXIT.                                                                
      *                                                                         
       BD050141-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050141-TALLY = BD05-BD050141-TALLY + 2                
           MOVE BD05-BD050141-REC TO BD05-BD050141-S1                           
           MOVE BD05-BD050141-REC TO BD05-BD050141-S1                           
           EXIT.                                                                
      *                                                                         
       BD050141-SEAL-THE-BREACH-3.                                              
           ADD 1 TO BD05-BD050141-TALLY                                         
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3                            
           EXIT.                                                                
      *                                                                         
       BD050141-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050141-BUFF TO BD05-BD050141-S2                          
           SET BD05-BD050141-IDX TO 1                                           
           MOVE BD05-BD050141-S1 TO BD05-BD050141-BUFF                          
           ADD 1 TO BD05-BD050141-TALLY                                         
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3                            
           EXIT.                                                                
      *                                                                         
       BD050141-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050141-TALLY = BD05-BD050141-TALLY + 2                
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3                            
           MOVE BD05-BD050141-S1 TO BD05-BD050141-BUFF                          
           MOVE BD05-BD050141-REC TO BD05-BD050141-S1                           
           DISPLAY 'EIP0101I BD050141 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050141-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050141-TALLY *> 2                                    
           MOVE BD05-BD050141-S1 TO BD05-BD050141-S2                            
           ADD 1 TO BD05-BD050141-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD050141-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050141-REC TO BD05-BD050141-S1 *> 4                      
           MOVE BD05-BD050141-S3 TO BD05-BD050141-S1                            
           SET BD05-BD050141-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050141 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050141-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3 *> 5                       
           MOVE BD05-BD050141-S3 TO BD05-BD050141-S1 *> 6                       
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3 *> 7                       
           MOVE BD05-BD050141-S2 TO BD05-BD050141-S3 *> 8                       
           MOVE BD05-BD050141-BUFF TO BD05-BD050141-S2                          
           DISPLAY 'EIP0102W BD050141 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050141-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050141-S1                             
           ADD 1 TO BD05-BD050141-TALLY *> 9                                    
           DISPLAY 'EIP0888I BD050141 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050141 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050141.                                                    
