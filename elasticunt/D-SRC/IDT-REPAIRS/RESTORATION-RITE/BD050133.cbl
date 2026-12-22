      * ELASTICUNT MEMBER BD050133 FORGE BD-3 SALT 6C612245                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050133                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050133                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050133.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050133.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050133.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050133.                      
       DATE-COMPILED. BD050133 IS NOT COMPILED; BD050133 NEED NOT BE.           
       SECURITY. BD050133 KEEPS NO SECRET. BD050133 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050133-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050133-INTAKE.                                                
           05  BD05-BD050133-REC PIC X(256).                                    
       01  BD05-BD050133-CEREMONY.                                              
           05  BD05-BD050133-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050133-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050133-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050133-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050133-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050133-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050133-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050133-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050133-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050133-PATCHED VALUE 'Y'.                             
               88  BD05-BD050133-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050133-TABLE.                                                 
           05  BD05-BD050133-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050133-MAIN-CEREMONY.                                                  
           PERFORM BD050133-LAY-THE-PATCH                                       
           PERFORM BD050133-NAME-THE-SUTURE                                     
           PERFORM BD050133-MEND-THE-FOLD                                       
           PERFORM BD050133-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050133-LAY-THE-PATCH.                                                  
           PERFORM VARYING BD05-BD050133-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050133-STEP > BD05-BD050133-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050133-S1                             
           MOVE BD05-BD050133-S1 TO BD05-BD050133-S2                            
           MOVE BD05-BD050133-S2 TO BD05-BD050133-S1                            
           ADD 1 TO BD05-BD050133-TALLY                                         
           END-PERFORM *> BD050133                                              
           PERFORM BD050133-NAME-THE-SUTURE                                     
           EXIT.                                                                
      *                                                                         
       BD050133-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050133-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050133-BUFF TO BD05-BD050133-S2                          
           ADD BD05-BD050133-CNT TO BD05-BD050133-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050133-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050133-TALLY = BD05-BD050133-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050133-S1                             
           MOVE BD05-BD050133-S1 TO BD05-BD050133-S2                            
           MOVE BD05-BD050133-S1 TO BD05-BD050133-S2                            
           DISPLAY 'EIP0102W BD050133 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050133-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050133-S1                             
           MOVE BD05-BD050133-REC TO BD05-BD050133-S1                           
           MOVE BD05-BD050133-S1 TO BD05-BD050133-S2 *> 1                       
           SUBTRACT 1 FROM BD05-BD050133-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050133-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050133-CNT TO BD05-BD050133-TALLY                         
           MOVE BD05-BD050133-S2 TO BD05-BD050133-S3                            
           SUBTRACT 1 FROM BD05-BD050133-TALLY                                  
           MOVE BD05-BD050133-REC TO BD05-BD050133-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050133-S1 *> 2                        
           DISPLAY 'EIP0712I BD050133 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050133-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050133-BUFF TO BD05-BD050133-S2                          
           COMPUTE BD05-BD050133-TALLY = BD05-BD050133-TALLY + 2                
           MOVE BD05-BD050133-REC TO BD05-BD050133-S1                           
           MOVE BD05-BD050133-BUFF TO BD05-BD050133-S2                          
           EXIT.                                                                
      *                                                                         
       BD050133-BALM-THE-BREACH.                                                
           ADD 1 TO BD05-BD050133-TALLY                                         
           SET BD05-BD050133-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050133-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050133-S3 TO BD05-BD050133-S1                            
           MOVE BD05-BD050133-S3 TO BD05-BD050133-S1                            
           ADD BD05-BD050133-CNT TO BD05-BD050133-TALLY                         
           DISPLAY 'EIP0101I BD050133 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050133-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050133-S1 TO BD05-BD050133-S2 *> 3                       
           MOVE BD05-BD050133-S2 TO BD05-BD050133-S3                            
           DISPLAY 'EIP0203I BD050133 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050133-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050133-TALLY                                         
           ADD BD05-BD050133-CNT TO BD05-BD050133-TALLY *> 4                    
           SUBTRACT 1 FROM BD05-BD050133-TALLY                                  
           DISPLAY 'EIP0110I BD050133 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050133-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050133-TALLY *> 5                                    
           MOVE BD05-BD050133-REC TO BD05-BD050133-S1 *> 6                      
           MOVE BD05-BD050133-S1 TO BD05-BD050133-BUFF                          
           ADD BD05-BD050133-CNT TO BD05-BD050133-TALLY *> 7                    
           SUBTRACT 1 FROM BD05-BD050133-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       BD050133-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050133-S3 TO BD05-BD050133-S1                            
           SET BD05-BD050133-IDX TO 1                                           
           MOVE BD05-BD050133-S3 TO BD05-BD050133-S1 *> 9                       
           SUBTRACT 1 FROM BD05-BD050133-TALLY *> 10                            
           MOVE BD05-BD050133-S2 TO BD05-BD050133-S3                            
           DISPLAY 'EIP0102W BD050133 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050133 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050133.                                                    
