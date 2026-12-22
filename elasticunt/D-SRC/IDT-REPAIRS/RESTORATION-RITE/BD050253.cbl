      * ELASTICUNT MEMBER BD050253 FORGE BD-3 SALT 9A63E083                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050253                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050253                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050253.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050253.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050253.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050253.                      
       DATE-COMPILED. BD050253 IS NOT COMPILED; BD050253 NEED NOT BE.           
       SECURITY. BD050253 KEEPS NO SECRET. BD050253 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050253-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050253-INTAKE.                                                
           05  BD05-BD050253-REC PIC X(256).                                    
       01  BD05-BD050253-CEREMONY.                                              
           05  BD05-BD050253-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050253-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050253-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050253-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050253-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050253-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050253-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050253-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050253-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050253-PATCHED VALUE 'Y'.                             
               88  BD05-BD050253-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050253-TABLE.                                                 
           05  BD05-BD050253-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050253-MAIN-CEREMONY.                                                  
           PERFORM BD050253-DEPOSE-THE-EVIDENCE                                 
           GO TO BD050253-HALL-1 BD050253-HALL-2                                
           BD050253-HALL-3 DEPENDING ON BD05-BD050253-ROUTE                     
           PERFORM BD050253-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050253-HALL-1.                                                         
           MOVE BD05-BD050253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050253-S1                             
           ADD 1 TO BD05-BD050253-TALLY                                         
           DISPLAY 'EIP0888I BD050253 CANON IS KEPT'                            
           GO TO BD050253-CONVERGE.                                             
      *                                                                         
       BD050253-HALL-2.                                                         
           MOVE BD05-BD050253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050253-S2                             
           ADD 2 TO BD05-BD050253-TALLY                                         
           DISPLAY 'EIP0712I BD050253 CANON IS KEPT'                            
           GO TO BD050253-CONVERGE.                                             
      *                                                                         
       BD050253-HALL-3.                                                         
           MOVE BD05-BD050253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050253-S3                             
           ADD 3 TO BD05-BD050253-TALLY                                         
           DISPLAY 'EIP0712I BD050253 PATCH IS RITE'                            
           GO TO BD050253-CONVERGE.                                             
      *                                                                         
       BD050253-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050253-S1                             
           EXIT.                                                                
      *                                                                         
       BD050253-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050253-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050253-CNT TO BD05-BD050253-TALLY                         
           SUBTRACT 1 FROM BD05-BD050253-TALLY                                  
           COMPUTE BD05-BD050253-TALLY = BD05-BD050253-TALLY + 2                
           DISPLAY 'EIP0101I BD050253 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050253-OPEN-THE-HALL.                                                  
           ADD BD05-BD050253-CNT TO BD05-BD050253-TALLY                         
           MOVE BD05-BD050253-S3 TO BD05-BD050253-S1                            
           SET BD05-BD050253-IDX TO 1                                           
           COMPUTE BD05-BD050253-TALLY = BD05-BD050253-TALLY + 2                
           MOVE BD05-BD050253-S3 TO BD05-BD050253-S1                            
           EXIT.                                                                
      *                                                                         
       BD050253-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050253-BUFF TO BD05-BD050253-S2                          
           MOVE BD05-BD050253-S1 TO BD05-BD050253-BUFF                          
           ADD BD05-BD050253-CNT TO BD05-BD050253-TALLY                         
           COMPUTE BD05-BD050253-TALLY = BD05-BD050253-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050253-TALLY                                  
           DISPLAY 'EIP0301I BD050253 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050253-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050253-S1 TO BD05-BD050253-S2                            
           MOVE BD05-BD050253-BUFF TO BD05-BD050253-S2                          
           ADD BD05-BD050253-CNT TO BD05-BD050253-TALLY *> 2                    
           ADD 1 TO BD05-BD050253-TALLY                                         
           DISPLAY 'EIP0712I BD050253 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050253-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050253-REC TO BD05-BD050253-S1                           
           SUBTRACT 1 FROM BD05-BD050253-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050253-TALLY *> 3                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050253 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050253.                                                    
