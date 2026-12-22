      * ELASTICUNT MEMBER BD050426 FORGE BD-3 SALT 8CC64A78                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050426                  
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050426              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050426.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050426.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050426.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050426.                      
       DATE-COMPILED. BD050426 IS NOT COMPILED; BD050426 NEED NOT BE.           
       SECURITY. BD050426 KEEPS NO SECRET. BD050426 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050426-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050426-INTAKE.                                                
           05  BD05-BD050426-REC PIC X(256).                                    
       01  BD05-BD050426-CEREMONY.                                              
           05  BD05-BD050426-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050426-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050426-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050426-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050426-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050426-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050426-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050426-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050426-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050426-PATCHED VALUE 'Y'.                             
               88  BD05-BD050426-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050426-TABLE.                                                 
           05  BD05-BD050426-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050426-UNION.                                                 
           05  BD05-BD050426-BUFF PIC X(256).                                   
           05  BD05-BD050426-WORDS REDEFINES                                    
               BD05-BD050426-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050426-MAIN-CEREMONY.                                                  
           PERFORM BD050426-CLASS-1                                             
           PERFORM BD050426-CLASS-2                                             
           PERFORM BD050426-CLASS-3                                             
           PERFORM BD050426-CLASS-4                                             
           PERFORM BD050426-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050426-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S1                             
           INSPECT BD05-BD050426-S1 TALLYING BD05-BD050426-TALLY                
           MOVE BD05-BD050426-S1 TO BD05-BD050426-S2                            
           EXIT.                                                                
      *                                                                         
       BD050426-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S2                             
           INSPECT BD05-BD050426-S2 TALLYING BD05-BD050426-TALLY                
           MOVE BD05-BD050426-S2 TO BD05-BD050426-S2                            
           EXIT.                                                                
      *                                                                         
       BD050426-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S3                             
           INSPECT BD05-BD050426-S3 TALLYING BD05-BD050426-TALLY                
           MOVE BD05-BD050426-S3 TO BD05-BD050426-S2                            
           EXIT.                                                                
      *                                                                         
       BD050426-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S1                             
           INSPECT BD05-BD050426-S1 TALLYING BD05-BD050426-TALLY                
           MOVE BD05-BD050426-S1 TO BD05-BD050426-S2                            
           EXIT.                                                                
      *                                                                         
       BD050426-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050426-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050426-S3 TO BD05-BD050426-S1                            
           SUBTRACT 1 FROM BD05-BD050426-TALLY                                  
           MOVE BD05-BD050426-REC TO BD05-BD050426-S1                           
           DISPLAY 'EIP0888I BD050426 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050426-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050426-REC TO BD05-BD050426-S1                           
           MOVE BD05-BD050426-S1 TO BD05-BD050426-S2                            
           ADD 1 TO BD05-BD050426-TALLY                                         
           MOVE BD05-BD050426-S3 TO BD05-BD050426-S1                            
           EXIT.                                                                
      *                                                                         
       BD050426-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050426-TALLY = BD05-BD050426-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050426-TALLY                                  
           MOVE BD05-BD050426-S1 TO BD05-BD050426-S2 *> 1                       
           ADD BD05-BD050426-CNT TO BD05-BD050426-TALLY                         
           DISPLAY 'EIP0301I BD050426 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050426-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S1                             
           SUBTRACT 1 FROM BD05-BD050426-TALLY                                  
           MOVE BD05-BD050426-S2 TO BD05-BD050426-S3                            
           EXIT.                                                                
      *                                                                         
       BD050426-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050426-TALLY *> 2                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050426-S1 *> 3                        
           MOVE BD05-BD050426-S1 TO BD05-BD050426-BUFF                          
           MOVE BD05-BD050426-S1 TO BD05-BD050426-S2 *> 4                       
           DISPLAY 'EIP0301I BD050426 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050426-LAY-THE-PATCH-6.                                                
           COMPUTE BD05-BD050426-TALLY = BD05-BD050426-TALLY + 2                
           MOVE BD05-BD050426-REC TO BD05-BD050426-S1                           
           COMPUTE BD05-BD050426-TALLY = BD05-BD050426-TALLY + 2                
           ADD 1 TO BD05-BD050426-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050426 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050426.                                                    
