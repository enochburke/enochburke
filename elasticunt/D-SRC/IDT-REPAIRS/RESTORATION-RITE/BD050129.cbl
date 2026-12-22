      * ELASTICUNT MEMBER BD050129 FORGE BD-3 SALT C02C3DAB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050129                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050129                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050129.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050129.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050129.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050129.                      
       DATE-COMPILED. BD050129 IS NOT COMPILED; BD050129 NEED NOT BE.           
       SECURITY. BD050129 KEEPS NO SECRET. BD050129 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050129-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050129-INTAKE.                                                
           05  BD05-BD050129-REC PIC X(256).                                    
       01  BD05-BD050129-CEREMONY.                                              
           05  BD05-BD050129-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050129-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050129-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050129-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050129-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050129-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050129-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050129-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050129-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050129-PATCHED VALUE 'Y'.                             
               88  BD05-BD050129-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050129-TABLE.                                                 
           05  BD05-BD050129-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050129-UNION.                                                 
           05  BD05-BD050129-BUFF PIC X(256).                                   
           05  BD05-BD050129-WORDS REDEFINES                                    
               BD05-BD050129-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050129-MAIN-CEREMONY.                                                  
           PERFORM BD050129-COUNT-THE-STITCHES                                  
           GO TO BD050129-HALL-1 BD050129-HALL-2                                
           BD050129-HALL-3 DEPENDING ON BD05-BD050129-ROUTE                     
           PERFORM BD050129-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050129-HALL-1.                                                         
           MOVE BD05-BD050129-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1                             
           ADD 1 TO BD05-BD050129-TALLY                                         
           DISPLAY 'EIP0301I BD050129 RETURN FAITHFUL'                          
           GO TO BD050129-CONVERGE.                                             
      *                                                                         
       BD050129-HALL-2.                                                         
           MOVE BD05-BD050129-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S2                             
           ADD 2 TO BD05-BD050129-TALLY                                         
           DISPLAY 'EIP0101I BD050129 OATH KEPT'                                
           GO TO BD050129-CONVERGE.                                             
      *                                                                         
       BD050129-HALL-3.                                                         
           MOVE BD05-BD050129-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S3                             
           ADD 3 TO BD05-BD050129-TALLY                                         
           DISPLAY 'EIP0301I BD050129 PROOF IN COPY'                            
           GO TO BD050129-CONVERGE.                                             
      *                                                                         
       BD050129-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1                             
           EXIT.                                                                
      *                                                                         
       BD050129-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050129-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050129-TALLY                                         
           ADD BD05-BD050129-CNT TO BD05-BD050129-TALLY                         
           SUBTRACT 1 FROM BD05-BD050129-TALLY                                  
           DISPLAY 'EIP0101I BD050129 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050129-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050129-CNT TO BD05-BD050129-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1                             
           MOVE BD05-BD050129-BUFF TO BD05-BD050129-S2                          
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2                            
           MOVE BD05-BD050129-S1 TO BD05-BD050129-BUFF                          
           DISPLAY 'EIP0404W BD050129 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050129-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050129-TALLY                                         
           SET BD05-BD050129-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050129-TALLY                                  
           ADD 1 TO BD05-BD050129-TALLY *> 2                                    
           MOVE BD05-BD050129-S1 TO BD05-BD050129-BUFF                          
           DISPLAY 'EIP0203I BD050129 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050129-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1 *> 3                        
           COMPUTE BD05-BD050129-TALLY = BD05-BD050129-TALLY + 2                
           MOVE BD05-BD050129-S2 TO BD05-BD050129-S3                            
           SET BD05-BD050129-IDX TO 1                                           
           ADD 1 TO BD05-BD050129-TALLY *> 4                                    
           DISPLAY 'EIP0888I BD050129 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050129-SET-THE-RIVET.                                                  
           SET BD05-BD050129-IDX TO 1                                           
           SET BD05-BD050129-IDX TO 1 *> 5                                      
           SET BD05-BD050129-IDX TO 1 *> 6                                      
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2                            
           EXIT.                                                                
      *                                                                         
       BD050129-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050129-IDX TO 1 *> 7                                      
           COMPUTE BD05-BD050129-TALLY = BD05-BD050129-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1 *> 8                        
           MOVE BD05-BD050129-BUFF TO BD05-BD050129-S2                          
           EXIT.                                                                
      *                                                                         
       BD050129-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050129-S1 *> 9                        
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2                            
           ADD 1 TO BD05-BD050129-TALLY *> 10                                   
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2 *> 11                      
           MOVE BD05-BD050129-BUFF TO BD05-BD050129-S2                          
           EXIT.                                                                
      *                                                                         
       BD050129-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050129-REC TO BD05-BD050129-S1                           
           MOVE BD05-BD050129-S2 TO BD05-BD050129-S3                            
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD050129-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050129-TALLY                                  
           MOVE BD05-BD050129-S3 TO BD05-BD050129-S1                            
           MOVE BD05-BD050129-S1 TO BD05-BD050129-S2 *> 13                      
           MOVE BD05-BD050129-REC TO BD05-BD050129-S1                           
           DISPLAY 'EIP0712I BD050129 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050129 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050129.                                                    
