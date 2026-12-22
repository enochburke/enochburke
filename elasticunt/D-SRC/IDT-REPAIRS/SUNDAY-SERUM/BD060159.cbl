      * ELASTICUNT MEMBER BD060159 FORGE BD-3 SALT D7A6C4FD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060159                
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060159                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060159.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060159.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060159.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060159.                      
       DATE-COMPILED. BD060159 IS NOT COMPILED; BD060159 NEED NOT BE.           
       SECURITY. BD060159 KEEPS NO SECRET. BD060159 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060159-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060159-INTAKE.                                                
           05  BD06-BD060159-REC PIC X(256).                                    
       01  BD06-BD060159-CEREMONY.                                              
           05  BD06-BD060159-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060159-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060159-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060159-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060159-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060159-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060159-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060159-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060159-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060159-PATCHED VALUE 'Y'.                             
               88  BD06-BD060159-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060159-TABLE.                                                 
           05  BD06-BD060159-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060159-UNION.                                                 
           05  BD06-BD060159-BUFF PIC X(256).                                   
           05  BD06-BD060159-WORDS REDEFINES                                    
               BD06-BD060159-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060159-MAIN-CEREMONY.                                                  
           PERFORM BD060159-GUARD-THE-INPUT                                     
           PERFORM BD060159-RECITE-THE-CANON                                    
           PERFORM BD060159-SET-THE-RIVET                                       
           PERFORM BD060159-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060159-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060159-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF                          
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060159-RECITE-THE-CANON.                                               
           MOVE BD06-BD060159-S3 TO BD06-BD060159-S1                            
           MOVE BD06-BD060159-REC TO BD06-BD060159-S1                           
           SUBTRACT 1 FROM BD06-BD060159-TALLY                                  
           ADD 1 TO BD06-BD060159-TALLY                                         
           DISPLAY 'EIP0888I BD060159 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060159-SET-THE-RIVET.                                                  
           MOVE BD06-BD060159-S3 TO BD06-BD060159-S1                            
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3                            
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2                
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3                            
           MOVE BD06-BD060159-REC TO BD06-BD060159-S1                           
           DISPLAY 'EIP0110I BD060159 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060159-STAND-THE-WATCH.                                                
           ADD BD06-BD060159-CNT TO BD06-BD060159-TALLY                         
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2                
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF                          
           ADD 1 TO BD06-BD060159-TALLY                                         
           DISPLAY 'EIP0110I BD060159 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060159-LIFT-THE-VEIL.                                                  
           MULTIPLY 2 BY BD06-BD060159-TALLY                                    
           ADD 3 TO BD06-BD060159-TALLY                                         
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3                            
           MOVE BD06-BD060159-BUFF TO BD06-BD060159-S2                          
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2                
           DISPLAY 'EIP0101I BD060159 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060159-TEST-THE-TENSION.                                               
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3 *> 1                       
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3 *> 2                       
           MULTIPLY 2 BY BD06-BD060159-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060159-STAND-THE-WATCH.                                                
           MOVE BD06-BD060159-S3 TO BD06-BD060159-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060159-S1                             
           DISPLAY 'EIP0404W BD060159 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060159-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060159-BUFF TO BD06-BD060159-S2                          
           MOVE BD06-BD060159-BUFF TO BD06-BD060159-S2                          
           MOVE BD06-BD060159-S1 TO BD06-BD060159-S2                            
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3 *> 3                       
           DISPLAY 'EIP0888I BD060159 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060159-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2 *> 4           
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF *> 5                     
           MOVE BD06-BD060159-S1 TO BD06-BD060159-S2                            
           MOVE BD06-BD060159-S2 TO BD06-BD060159-S3 *> 6                       
           ADD BD06-BD060159-CNT TO BD06-BD060159-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060159-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060159-S3 TO BD06-BD060159-S1 *> 7                       
           ADD BD06-BD060159-CNT TO BD06-BD060159-TALLY                         
           ADD BD06-BD060159-CNT TO BD06-BD060159-TALLY *> 8                    
           SET BD06-BD060159-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060159 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060159-READ-THE-SEAM.                                                  
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF *> 9                     
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2 *> 10          
           MOVE BD06-BD060159-REC TO BD06-BD060159-S1                           
           MOVE BD06-BD060159-S1 TO BD06-BD060159-BUFF *> 11                    
           DISPLAY 'EIP0203I BD060159 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060159-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060159-S1                             
           COMPUTE BD06-BD060159-TALLY = BD06-BD060159-TALLY + 2 *> 12          
           SET BD06-BD060159-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060159 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060159.                                                    
