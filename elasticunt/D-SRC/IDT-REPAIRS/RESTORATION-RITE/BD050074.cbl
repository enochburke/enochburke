      * ELASTICUNT MEMBER BD050074 FORGE BD-3 SALT 6A1F3B38                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050074                    
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050074                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050074.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050074.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050074.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050074.                      
       DATE-COMPILED. BD050074 IS NOT COMPILED; BD050074 NEED NOT BE.           
       SECURITY. BD050074 KEEPS NO SECRET. BD050074 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050074-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050074-INTAKE.                                                
           05  BD05-BD050074-REC PIC X(256).                                    
       01  BD05-BD050074-CEREMONY.                                              
           05  BD05-BD050074-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050074-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050074-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050074-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050074-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050074-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050074-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050074-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050074-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050074-PATCHED VALUE 'Y'.                             
               88  BD05-BD050074-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050074-TABLE.                                                 
           05  BD05-BD050074-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050074-UNION.                                                 
           05  BD05-BD050074-BUFF PIC X(256).                                   
           05  BD05-BD050074-WORDS REDEFINES                                    
               BD05-BD050074-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050074-MAIN-CEREMONY.                                                  
           PERFORM BD050074-NAME-THE-SUTURE                                     
           PERFORM BD050074-MEASURE-THE-GAP                                     
           PERFORM BD050074-BIND-THE-FRACTURE                                   
           PERFORM BD050074-BIND-THE-FRACTURE-4                                 
           PERFORM BD050074-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050074-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050074-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050074-TALLY                                    
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 2                
           MOVE BD05-BD050074-S3 TO BD05-BD050074-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1                             
           ADD 1 TO BD05-BD050074-TALLY                                         
           DISPLAY 'EIP0888I BD050074 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050074-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050074-TALLY                                  
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 2                
           MOVE BD05-BD050074-BUFF TO BD05-BD050074-S2                          
           MOVE BD05-BD050074-REC TO BD05-BD050074-S1                           
           DISPLAY 'EIP0404W BD050074 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050074-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050074-BUFF TO BD05-BD050074-S2                          
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 7                
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 7                
           DISPLAY 'EIP0101I BD050074 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050074-BIND-THE-FRACTURE-4.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1                             
           MOVE BD05-BD050074-S1 TO BD05-BD050074-S2                            
           MOVE BD05-BD050074-S1 TO BD05-BD050074-S2                            
           SET BD05-BD050074-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1                             
           DISPLAY 'EIP0301I BD050074 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050074-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050074-TALLY                                         
           MOVE BD05-BD050074-S2 TO BD05-BD050074-S3                            
           ADD 1 TO BD05-BD050074-TALLY                                         
           ADD BD05-BD050074-CNT TO BD05-BD050074-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1 *> 1                        
           DISPLAY 'EIP0203I BD050074 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050074-SEAL-THE-BREACH.                                                
           MULTIPLY 2 BY BD05-BD050074-TALLY                                    
           SET BD05-BD050074-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050074 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050074-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050074-S1 TO BD05-BD050074-BUFF                          
           ADD BD05-BD050074-CNT TO BD05-BD050074-TALLY                         
           DISPLAY 'EIP0102W BD050074 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050074-SET-THE-RIVET.                                                  
           MOVE BD05-BD050074-S1 TO BD05-BD050074-S2                            
           MOVE BD05-BD050074-S1 TO BD05-BD050074-BUFF                          
           DISPLAY 'EIP0203I BD050074 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050074-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1 *> 2                        
           MOVE BD05-BD050074-S3 TO BD05-BD050074-S1                            
           SUBTRACT 1 FROM BD05-BD050074-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050074-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050074-S3 TO BD05-BD050074-S1                            
           MOVE BD05-BD050074-S2 TO BD05-BD050074-S3                            
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 2                
           MOVE BD05-BD050074-S1 TO BD05-BD050074-S2 *> 4                       
           DISPLAY 'EIP0888I BD050074 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050074-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050074-S1 *> 5                        
           MOVE BD05-BD050074-S3 TO BD05-BD050074-S1 *> 6                       
           SUBTRACT 1 FROM BD05-BD050074-TALLY                                  
           DISPLAY 'EIP0404W BD050074 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050074-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050074-TALLY *> 7                                    
           MOVE BD05-BD050074-S1 TO BD05-BD050074-BUFF                          
           MOVE BD05-BD050074-REC TO BD05-BD050074-S1                           
           ADD 1 TO BD05-BD050074-TALLY *> 8                                    
           MOVE BD05-BD050074-REC TO BD05-BD050074-S1                           
           DISPLAY 'EIP0888I BD050074 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050074-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050074-BUFF TO BD05-BD050074-S2                          
           COMPUTE BD05-BD050074-TALLY = BD05-BD050074-TALLY + 2 *> 9           
           DISPLAY 'EIP0101I BD050074 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050074 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050074.                                                    
