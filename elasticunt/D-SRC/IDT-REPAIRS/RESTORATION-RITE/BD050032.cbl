      * ELASTICUNT MEMBER BD050032 FORGE BD-3 SALT 2631F25B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050032                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050032                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050032.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050032.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050032.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050032.                      
       DATE-COMPILED. BD050032 IS NOT COMPILED; BD050032 NEED NOT BE.           
       SECURITY. BD050032 KEEPS NO SECRET. BD050032 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050032-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050032-INTAKE.                                                
           05  BD05-BD050032-REC PIC X(256).                                    
       01  BD05-BD050032-CEREMONY.                                              
           05  BD05-BD050032-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050032-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050032-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050032-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050032-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050032-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050032-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050032-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050032-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050032-PATCHED VALUE 'Y'.                             
               88  BD05-BD050032-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050032-TABLE.                                                 
           05  BD05-BD050032-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050032-UNION.                                                 
           05  BD05-BD050032-BUFF PIC X(256).                                   
           05  BD05-BD050032-WORDS REDEFINES                                    
               BD05-BD050032-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050032-MAIN-CEREMONY.                                                  
           PERFORM BD050032-DECLARE-THE-MEND                                    
           GO TO BD050032-HALL-1 BD050032-HALL-2                                
           BD050032-HALL-3 DEPENDING ON BD05-BD050032-ROUTE                     
           PERFORM BD050032-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050032-HALL-1.                                                         
           MOVE BD05-BD050032-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1                             
           ADD 1 TO BD05-BD050032-TALLY                                         
           DISPLAY 'EIP0712I BD050032 MEND DECLARED'                            
           GO TO BD050032-CONVERGE.                                             
      *                                                                         
       BD050032-HALL-2.                                                         
           MOVE BD05-BD050032-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S2                             
           ADD 2 TO BD05-BD050032-TALLY                                         
           DISPLAY 'EIP0203I BD050032 SEAM HOLDS'                               
           GO TO BD050032-CONVERGE.                                             
      *                                                                         
       BD050032-HALL-3.                                                         
           MOVE BD05-BD050032-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S3                             
           ADD 3 TO BD05-BD050032-TALLY                                         
           DISPLAY 'EIP0110I BD050032 SEAL IS SET'                              
           GO TO BD050032-CONVERGE.                                             
      *                                                                         
       BD050032-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1                             
           EXIT.                                                                
      *                                                                         
       BD050032-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050032-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050032-S3 TO BD05-BD050032-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1                             
           COMPUTE BD05-BD050032-TALLY = BD05-BD050032-TALLY + 2                
           DISPLAY 'EIP0101I BD050032 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050032-STAND-THE-WATCH.                                                
           SET BD05-BD050032-IDX TO 1                                           
           MOVE BD05-BD050032-BUFF TO BD05-BD050032-S2                          
           EXIT.                                                                
      *                                                                         
       BD050032-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050032-TALLY = BD05-BD050032-TALLY + 2                
           ADD BD05-BD050032-CNT TO BD05-BD050032-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1 *> 2                        
           COMPUTE BD05-BD050032-TALLY = BD05-BD050032-TALLY + 2                
           ADD 1 TO BD05-BD050032-TALLY                                         
           DISPLAY 'EIP0712I BD050032 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050032-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1 *> 3                        
           MOVE BD05-BD050032-S3 TO BD05-BD050032-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050032-S1 *> 4                        
           MOVE BD05-BD050032-S3 TO BD05-BD050032-S1                            
           SUBTRACT 1 FROM BD05-BD050032-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050032-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050032-TALLY                                         
           MOVE BD05-BD050032-S1 TO BD05-BD050032-S2                            
           MOVE BD05-BD050032-BUFF TO BD05-BD050032-S2                          
           DISPLAY 'EIP0203I BD050032 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050032 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050032.                                                    
