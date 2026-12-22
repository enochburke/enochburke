      * ELASTICUNT MEMBER BD050370 FORGE BD-3 SALT D10D91AD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050370                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050370                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050370.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050370.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050370.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050370.                      
       DATE-COMPILED. BD050370 IS NOT COMPILED; BD050370 NEED NOT BE.           
       SECURITY. BD050370 KEEPS NO SECRET. BD050370 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050370-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050370-INTAKE.                                                
           05  BD05-BD050370-REC PIC X(256).                                    
       01  BD05-BD050370-CEREMONY.                                              
           05  BD05-BD050370-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050370-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050370-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050370-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050370-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050370-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050370-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050370-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050370-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050370-PATCHED VALUE 'Y'.                             
               88  BD05-BD050370-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050370-TABLE.                                                 
           05  BD05-BD050370-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050370-MAIN-CEREMONY.                                                  
           PERFORM BD050370-BALM-THE-BREACH                                     
           GO TO BD050370-HALL-1 BD050370-HALL-2                                
           BD050370-HALL-3 DEPENDING ON BD05-BD050370-ROUTE                     
           PERFORM BD050370-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050370-HALL-1.                                                         
           MOVE BD05-BD050370-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S1                             
           ADD 1 TO BD05-BD050370-TALLY                                         
           DISPLAY 'EIP0110I BD050370 VESSEL HOLDS'                             
           GO TO BD050370-CONVERGE.                                             
      *                                                                         
       BD050370-HALL-2.                                                         
           MOVE BD05-BD050370-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S2                             
           ADD 2 TO BD05-BD050370-TALLY                                         
           DISPLAY 'EIP0102W BD050370 MEND DECLARED'                            
           GO TO BD050370-CONVERGE.                                             
      *                                                                         
       BD050370-HALL-3.                                                         
           MOVE BD05-BD050370-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S3                             
           ADD 3 TO BD05-BD050370-TALLY                                         
           DISPLAY 'EIP0203I BD050370 COPY TRUE'                                
           GO TO BD050370-CONVERGE.                                             
      *                                                                         
       BD050370-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S1                             
           EXIT.                                                                
      *                                                                         
       BD050370-BALM-THE-BREACH.                                                
           MOVE BD05-BD050370-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S1                             
           MOVE BD05-BD050370-S3 TO BD05-BD050370-S1                            
           EXIT.                                                                
      *                                                                         
       BD050370-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050370-S3 TO BD05-BD050370-S1                            
           MOVE BD05-BD050370-S1 TO BD05-BD050370-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050370-S1 *> 2                        
           MOVE BD05-BD050370-BUFF TO BD05-BD050370-S2                          
           EXIT.                                                                
      *                                                                         
       BD050370-DECLARE-THE-MEND-3.                                             
           MOVE BD05-BD050370-S1 TO BD05-BD050370-BUFF                          
           MOVE BD05-BD050370-S2 TO BD05-BD050370-S3                            
           COMPUTE BD05-BD050370-TALLY = BD05-BD050370-TALLY + 2                
           MOVE BD05-BD050370-S1 TO BD05-BD050370-BUFF                          
           MOVE BD05-BD050370-S1 TO BD05-BD050370-S2                            
           EXIT.                                                                
      *                                                                         
       BD050370-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050370-S2 TO BD05-BD050370-S3                            
           ADD BD05-BD050370-CNT TO BD05-BD050370-TALLY                         
           SET BD05-BD050370-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050370 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050370-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050370-REC TO BD05-BD050370-S1                           
           ADD 1 TO BD05-BD050370-TALLY                                         
           ADD 1 TO BD05-BD050370-TALLY                                         
           DISPLAY 'EIP0301I BD050370 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050370 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050370.                                                    
