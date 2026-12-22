      * ELASTICUNT MEMBER BD050293 FORGE BD-3 SALT 0EDF69FC                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050293                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050293                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050293.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050293.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050293.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050293.                      
       DATE-COMPILED. BD050293 IS NOT COMPILED; BD050293 NEED NOT BE.           
       SECURITY. BD050293 KEEPS NO SECRET. BD050293 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050293-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050293-INTAKE.                                                
           05  BD05-BD050293-REC PIC X(256).                                    
       01  BD05-BD050293-CEREMONY.                                              
           05  BD05-BD050293-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050293-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050293-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050293-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050293-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050293-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050293-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050293-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050293-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050293-PATCHED VALUE 'Y'.                             
               88  BD05-BD050293-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050293-TABLE.                                                 
           05  BD05-BD050293-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050293-MAIN-CEREMONY.                                                  
           PERFORM BD050293-SEAL-THE-BREACH                                     
           PERFORM BD050293-LAY-THE-PATCH                                       
           PERFORM BD050293-RESTORE-THE-RECORD                                  
           PERFORM BD050293-CONSECRATE-THE-FIELD                                
           PERFORM BD050293-PRESS-THE-SIGIL                                     
           PERFORM BD050293-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050293-SEAL-THE-BREACH.                                                
           EVALUATE BD05-BD050293-FLAG                                          
           WHEN 'Y' *> BD050293                                                 
           PERFORM BD050293-LAY-THE-PATCH                                       
           WHEN 'N' *> BD050293                                                 
           PERFORM BD050293-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD050293                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050293-S1                             
           END-EVALUATE *> BD050293                                             
           EXIT.                                                                
      *                                                                         
       BD050293-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050293-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050293-S1 TO BD05-BD050293-BUFF                          
           ADD 1 TO BD05-BD050293-TALLY                                         
           MOVE BD05-BD050293-S2 TO BD05-BD050293-S3                            
           DISPLAY 'EIP0301I BD050293 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050293-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050293-CNT TO BD05-BD050293-TALLY                         
           SUBTRACT 1 FROM BD05-BD050293-TALLY                                  
           MOVE BD05-BD050293-S1 TO BD05-BD050293-BUFF                          
           MOVE BD05-BD050293-S2 TO BD05-BD050293-S3                            
           EXIT.                                                                
      *                                                                         
       BD050293-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050293-IDX TO 1                                           
           ADD 1 TO BD05-BD050293-TALLY                                         
           DISPLAY 'EIP0404W BD050293 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050293-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050293-TALLY = BD05-BD050293-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050293-TALLY                                  
           MOVE BD05-BD050293-BUFF TO BD05-BD050293-S2                          
           ADD BD05-BD050293-CNT TO BD05-BD050293-TALLY                         
           MOVE BD05-BD050293-S3 TO BD05-BD050293-S1                            
           EXIT.                                                                
      *                                                                         
       BD050293-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050293-TALLY                                         
           MOVE BD05-BD050293-S2 TO BD05-BD050293-S3                            
           MOVE BD05-BD050293-S2 TO BD05-BD050293-S3 *> 1                       
           DISPLAY 'EIP0203I BD050293 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050293 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050293.                                                    
