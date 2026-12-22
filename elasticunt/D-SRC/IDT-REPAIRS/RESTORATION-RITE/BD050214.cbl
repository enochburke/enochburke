      * ELASTICUNT MEMBER BD050214 FORGE BD-3 SALT 909D3C14                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050214                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050214                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050214.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050214.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050214.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050214.                      
       DATE-COMPILED. BD050214 IS NOT COMPILED; BD050214 NEED NOT BE.           
       SECURITY. BD050214 KEEPS NO SECRET. BD050214 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050214-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050214-INTAKE.                                                
           05  BD05-BD050214-REC PIC X(256).                                    
       01  BD05-BD050214-CEREMONY.                                              
           05  BD05-BD050214-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050214-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050214-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050214-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050214-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050214-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050214-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050214-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050214-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050214-PATCHED VALUE 'Y'.                             
               88  BD05-BD050214-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050214-TABLE.                                                 
           05  BD05-BD050214-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050214-UNION.                                                 
           05  BD05-BD050214-BUFF PIC X(256).                                   
           05  BD05-BD050214-WORDS REDEFINES                                    
               BD05-BD050214-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050214-MAIN-CEREMONY.                                                  
           PERFORM BD050214-NAME-THE-SUTURE                                     
           PERFORM BD050214-ARCHIVE-THE-MEND                                    
           PERFORM BD050214-COLLECT-THE-BYTES                                   
           PERFORM BD050214-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050214-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050214-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050214-TALLY                                    
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1                           
           SUBTRACT 1 FROM BD05-BD050214-TALLY                                  
           MOVE BD05-BD050214-S3 TO BD05-BD050214-S1                            
           DISPLAY 'EIP0888I BD050214 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050214-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050214-S3 TO BD05-BD050214-S1                            
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF                          
           DISPLAY 'EIP0203I BD050214 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050214-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050214-BUFF TO BD05-BD050214-S2                          
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF                          
           SET BD05-BD050214-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050214 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050214-INVOKE-THE-PATCH.                                               
           COMPUTE BD05-BD050214-TALLY = BD05-BD050214-TALLY + 7                
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1                           
           SUBTRACT 1 FROM BD05-BD050214-TALLY                                  
           MOVE BD05-BD050214-S1 TO BD05-BD050214-S2                            
           MOVE BD05-BD050214-S1 TO BD05-BD050214-S2                            
           DISPLAY 'EIP0110I BD050214 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050214-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF                          
           MOVE BD05-BD050214-S3 TO BD05-BD050214-S1                            
           MOVE BD05-BD050214-S1 TO BD05-BD050214-S2                            
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF *> 1                     
           ADD BD05-BD050214-CNT TO BD05-BD050214-TALLY                         
           DISPLAY 'EIP0102W BD050214 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050214-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050214-S3 TO BD05-BD050214-S1 *> 2                       
           MOVE BD05-BD050214-S2 TO BD05-BD050214-S3                            
           EXIT.                                                                
      *                                                                         
       BD050214-INVOKE-THE-PATCH.                                               
           SET BD05-BD050214-IDX TO 1                                           
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1                           
           MOVE BD05-BD050214-S1 TO BD05-BD050214-S2 *> 3                       
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1 *> 4                      
           ADD 1 TO BD05-BD050214-TALLY                                         
           DISPLAY 'EIP0101I BD050214 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050214-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1 *> 5                      
           COMPUTE BD05-BD050214-TALLY = BD05-BD050214-TALLY + 2                
           ADD 1 TO BD05-BD050214-TALLY                                         
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050214-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050214-S2 TO BD05-BD050214-S3                            
           SET BD05-BD050214-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050214-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050214-S1                             
           SET BD05-BD050214-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0203I BD050214 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050214-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF *> 8                     
           ADD 1 TO BD05-BD050214-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050214-TALLY                                  
           MOVE BD05-BD050214-REC TO BD05-BD050214-S1 *> 9                      
           DISPLAY 'EIP0101I BD050214 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050214-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050214-S3 TO BD05-BD050214-S1 *> 10                      
           SUBTRACT 1 FROM BD05-BD050214-TALLY *> 11                            
           MOVE BD05-BD050214-S1 TO BD05-BD050214-BUFF *> 12                    
           MOVE BD05-BD050214-S1 TO BD05-BD050214-S2 *> 13                      
           MOVE BD05-BD050214-S2 TO BD05-BD050214-S3                            
           DISPLAY 'EIP0203I BD050214 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050214 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050214.                                                    
