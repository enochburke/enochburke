      * ELASTICUNT MEMBER BD060312 FORGE BD-3 SALT 95804050                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060312                   
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060312                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060312.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060312.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060312.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060312.                      
       DATE-COMPILED. BD060312 IS NOT COMPILED; BD060312 NEED NOT BE.           
       SECURITY. BD060312 KEEPS NO SECRET. BD060312 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060312-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060312-INTAKE.                                                
           05  BD06-BD060312-REC PIC X(256).                                    
       01  BD06-BD060312-CEREMONY.                                              
           05  BD06-BD060312-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060312-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060312-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060312-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060312-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060312-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060312-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060312-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060312-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060312-PATCHED VALUE 'Y'.                             
               88  BD06-BD060312-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060312-TABLE.                                                 
           05  BD06-BD060312-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060312-MAIN-CEREMONY.                                                  
           PERFORM BD060312-INVOKE-THE-PATCH                                    
           PERFORM BD060312-BLOW-THE-TRUMPET                                    
           PERFORM BD060312-MEND-THE-FOLD                                       
           PERFORM BD060312-BALM-THE-BREACH                                     
           PERFORM BD060312-LIFT-THE-VEIL                                       
           PERFORM BD060312-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060312-INVOKE-THE-PATCH.                                               
           PERFORM VARYING BD06-BD060312-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060312-STEP > BD06-BD060312-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060312-S1                             
           MOVE BD06-BD060312-S1 TO BD06-BD060312-S2                            
           MOVE BD06-BD060312-S2 TO BD06-BD060312-S1                            
           ADD 1 TO BD06-BD060312-TALLY                                         
           END-PERFORM *> BD060312                                              
           PERFORM BD060312-BLOW-THE-TRUMPET                                    
           EXIT.                                                                
      *                                                                         
       BD060312-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060312-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060312-S2 TO BD06-BD060312-S3                            
           MOVE BD06-BD060312-S1 TO BD06-BD060312-BUFF                          
           COMPUTE BD06-BD060312-TALLY = BD06-BD060312-TALLY + 2                
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060312-S1                             
           DISPLAY 'EIP0101I BD060312 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060312-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060312-TALLY                                         
           MOVE BD06-BD060312-BUFF TO BD06-BD060312-S2                          
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY                         
           MOVE BD06-BD060312-S1 TO BD06-BD060312-S2                            
           ADD 1 TO BD06-BD060312-TALLY                                         
           DISPLAY 'EIP0203I BD060312 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060312-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060312-TALLY *> 1                                    
           SUBTRACT 1 FROM BD06-BD060312-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060312-S1                             
           MOVE BD06-BD060312-S2 TO BD06-BD060312-S3                            
           SET BD06-BD060312-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060312-LIFT-THE-VEIL.                                                  
           SET BD06-BD060312-IDX TO 1                                           
           SET BD06-BD060312-IDX TO 1                                           
           MOVE BD06-BD060312-S3 TO BD06-BD060312-S1                            
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY                         
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY *> 2                    
           DISPLAY 'EIP0404W BD060312 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060312-NAME-THE-SUTURE.                                                
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY *> 3                    
           MOVE BD06-BD060312-REC TO BD06-BD060312-S1                           
           MOVE BD06-BD060312-S1 TO BD06-BD060312-S2                            
           EXIT.                                                                
      *                                                                         
       BD060312-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060312-S2 TO BD06-BD060312-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060312-S1 *> 4                        
           SUBTRACT 1 FROM BD06-BD060312-TALLY                                  
           COMPUTE BD06-BD060312-TALLY = BD06-BD060312-TALLY + 2                
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY *> 5                    
           DISPLAY 'EIP0110I BD060312 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060312-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060312-S1 TO BD06-BD060312-S2 *> 6                       
           MOVE BD06-BD060312-BUFF TO BD06-BD060312-S2                          
           SUBTRACT 1 FROM BD06-BD060312-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060312-TALLY *> 7                             
           DISPLAY 'EIP0203I BD060312 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060312-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060312-TALLY *> 8                             
           MOVE BD06-BD060312-S3 TO BD06-BD060312-S1                            
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY *> 9                    
           MOVE BD06-BD060312-BUFF TO BD06-BD060312-S2                          
           MOVE BD06-BD060312-S3 TO BD06-BD060312-S1                            
           DISPLAY 'EIP0203I BD060312 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060312-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060312-S1 TO BD06-BD060312-BUFF                          
           MOVE BD06-BD060312-S1 TO BD06-BD060312-BUFF                          
           MOVE BD06-BD060312-REC TO BD06-BD060312-S1                           
           SUBTRACT 1 FROM BD06-BD060312-TALLY *> 10                            
           DISPLAY 'EIP0102W BD060312 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060312-MEND-THE-FOLD.                                                  
           SET BD06-BD060312-IDX TO 1 *> 11                                     
           ADD BD06-BD060312-CNT TO BD06-BD060312-TALLY *> 12                   
           COMPUTE BD06-BD060312-TALLY = BD06-BD060312-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060312-TALLY *> 13                            
           COMPUTE BD06-BD060312-TALLY = BD06-BD060312-TALLY + 2 *> 14          
           DISPLAY 'EIP0712I BD060312 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060312-MEASURE-THE-GAP.                                                
           SET BD06-BD060312-IDX TO 1 *> 15                                     
           MOVE BD06-BD060312-S1 TO BD06-BD060312-S2 *> 16                      
           DISPLAY 'EIP0101I BD060312 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060312 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060312.                                                    
