      * ELASTICUNT MEMBER BD050080 FORGE BD-3 SALT 1E2C1270                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050080                  
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050080                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050080.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050080.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050080.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050080.                      
       DATE-COMPILED. BD050080 IS NOT COMPILED; BD050080 NEED NOT BE.           
       SECURITY. BD050080 KEEPS NO SECRET. BD050080 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050080-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050080-INTAKE.                                                
           05  BD05-BD050080-REC PIC X(256).                                    
       01  BD05-BD050080-CEREMONY.                                              
           05  BD05-BD050080-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050080-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050080-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050080-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050080-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050080-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050080-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050080-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050080-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050080-PATCHED VALUE 'Y'.                             
               88  BD05-BD050080-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050080-TABLE.                                                 
           05  BD05-BD050080-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050080-UNION.                                                 
           05  BD05-BD050080-BUFF PIC X(256).                                   
           05  BD05-BD050080-WORDS REDEFINES                                    
               BD05-BD050080-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050080-MAIN-CEREMONY.                                                  
           PERFORM BD050080-COUNT-THE-STITCHES                                  
           GO TO BD050080-HALL-1 BD050080-HALL-2                                
           BD050080-HALL-3 DEPENDING ON BD05-BD050080-ROUTE                     
           PERFORM BD050080-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050080-HALL-1.                                                         
           MOVE BD05-BD050080-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S1                             
           ADD 1 TO BD05-BD050080-TALLY                                         
           DISPLAY 'EIP0203I BD050080 VESSEL HOLDS'                             
           GO TO BD050080-CONVERGE.                                             
      *                                                                         
       BD050080-HALL-2.                                                         
           MOVE BD05-BD050080-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S2                             
           ADD 2 TO BD05-BD050080-TALLY                                         
           DISPLAY 'EIP0110I BD050080 NOTHING CHANGED'                          
           GO TO BD050080-CONVERGE.                                             
      *                                                                         
       BD050080-HALL-3.                                                         
           MOVE BD05-BD050080-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S3                             
           ADD 3 TO BD05-BD050080-TALLY                                         
           DISPLAY 'EIP0110I BD050080 INPUT SAFE'                               
           GO TO BD050080-CONVERGE.                                             
      *                                                                         
       BD050080-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S1                             
           EXIT.                                                                
      *                                                                         
       BD050080-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050080-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S1                             
           MOVE BD05-BD050080-S2 TO BD05-BD050080-S3                            
           EXIT.                                                                
      *                                                                         
       BD050080-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050080-S1 TO BD05-BD050080-BUFF                          
           MOVE BD05-BD050080-S1 TO BD05-BD050080-BUFF                          
           SET BD05-BD050080-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050080-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050080-TALLY                                  
           MOVE BD05-BD050080-REC TO BD05-BD050080-S1                           
           MOVE BD05-BD050080-S2 TO BD05-BD050080-S3                            
           ADD BD05-BD050080-CNT TO BD05-BD050080-TALLY                         
           MOVE BD05-BD050080-S1 TO BD05-BD050080-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050080-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050080-TALLY                                         
           MOVE BD05-BD050080-S1 TO BD05-BD050080-BUFF *> 2                     
           MOVE BD05-BD050080-S1 TO BD05-BD050080-BUFF *> 3                     
           SUBTRACT 1 FROM BD05-BD050080-TALLY                                  
           MOVE BD05-BD050080-REC TO BD05-BD050080-S1                           
           DISPLAY 'EIP0110I BD050080 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050080-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050080-S1 *> 4                        
           COMPUTE BD05-BD050080-TALLY = BD05-BD050080-TALLY + 2                
           ADD BD05-BD050080-CNT TO BD05-BD050080-TALLY                         
           MOVE BD05-BD050080-S3 TO BD05-BD050080-S1                            
           DISPLAY 'EIP0888I BD050080 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050080 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050080.                                                    
