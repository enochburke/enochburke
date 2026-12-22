      * ELASTICUNT MEMBER BD050261 FORGE BD-3 SALT 4AA313DB                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050261                  
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050261                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050261.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050261.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050261.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050261.                      
       DATE-COMPILED. BD050261 IS NOT COMPILED; BD050261 NEED NOT BE.           
       SECURITY. BD050261 KEEPS NO SECRET. BD050261 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050261-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050261-INTAKE.                                                
           05  BD05-BD050261-REC PIC X(256).                                    
       01  BD05-BD050261-CEREMONY.                                              
           05  BD05-BD050261-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050261-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050261-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050261-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050261-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050261-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050261-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050261-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050261-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050261-PATCHED VALUE 'Y'.                             
               88  BD05-BD050261-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050261-TABLE.                                                 
           05  BD05-BD050261-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050261-UNION.                                                 
           05  BD05-BD050261-BUFF PIC X(256).                                   
           05  BD05-BD050261-WORDS REDEFINES                                    
               BD05-BD050261-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050261-MAIN-CEREMONY.                                                  
           PERFORM BD050261-BIND-THE-FRACTURE                                   
           PERFORM BD050261-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050261-WITNESS-THE-WHOLE                                   
           PERFORM BD050261-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050261-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050261-BIND-THE-FRACTURE.                                              
           SET BD05-BD050261-IDX TO 1                                           
           SEARCH BD05-BD050261-NAME                                            
           WHEN BD05-BD050261-NAME (BD05-BD050261-IDX) = SPACES                 
           PERFORM BD050261-DEPOSE-THE-EVIDENCE                                 
           END-SEARCH *> BD050261                                               
           EXIT.                                                                
      *                                                                         
       BD050261-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050261-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050261-S1 TO BD05-BD050261-S2                            
           MOVE BD05-BD050261-BUFF TO BD05-BD050261-S2                          
           MOVE BD05-BD050261-S3 TO BD05-BD050261-S1                            
           DISPLAY 'EIP0404W BD050261 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050261-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050261-TALLY                                         
           MOVE BD05-BD050261-S2 TO BD05-BD050261-S3                            
           DISPLAY 'EIP0404W BD050261 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050261-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050261-S2 TO BD05-BD050261-S3                            
           ADD 1 TO BD05-BD050261-TALLY                                         
           ADD BD05-BD050261-CNT TO BD05-BD050261-TALLY                         
           MOVE BD05-BD050261-S2 TO BD05-BD050261-S3                            
           MOVE BD05-BD050261-BUFF TO BD05-BD050261-S2                          
           EXIT.                                                                
      *                                                                         
       BD050261-BIND-THE-FRACTURE-5.                                            
           ADD 1 TO BD05-BD050261-TALLY                                         
           SET BD05-BD050261-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050261-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050261-TALLY                                  
           MOVE BD05-BD050261-S3 TO BD05-BD050261-S1                            
           DISPLAY 'EIP0101I BD050261 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050261-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050261-S2 TO BD05-BD050261-S3 *> 1                       
           MOVE BD05-BD050261-S3 TO BD05-BD050261-S1                            
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050261-S1                             
           EXIT.                                                                
      *                                                                         
       BD050261-DEPOSE-THE-EVIDENCE.                                            
           SET BD05-BD050261-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050261-TALLY                                  
           DISPLAY 'EIP0404W BD050261 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050261-SET-THE-RIVET.                                                  
           ADD BD05-BD050261-CNT TO BD05-BD050261-TALLY                         
           SUBTRACT 1 FROM BD05-BD050261-TALLY *> 2                             
           MOVE BD05-BD050261-S3 TO BD05-BD050261-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050261-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050261-TALLY = BD05-BD050261-TALLY + 2                
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1                           
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1                           
           MOVE BD05-BD050261-S2 TO BD05-BD050261-S3 *> 4                       
           SUBTRACT 1 FROM BD05-BD050261-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD050261-NAME-THE-SUTURE.                                                
           SET BD05-BD050261-IDX TO 1 *> 6                                      
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1 *> 7                      
           EXIT.                                                                
      *                                                                         
       BD050261-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1 *> 8                      
           SET BD05-BD050261-IDX TO 1 *> 9                                      
           ADD 1 TO BD05-BD050261-TALLY *> 10                                   
           MOVE BD05-BD050261-REC TO BD05-BD050261-S1 *> 11                     
           DISPLAY 'EIP0102W BD050261 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050261-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050261-S3 TO BD05-BD050261-S1 *> 12                      
           ADD BD05-BD050261-CNT TO BD05-BD050261-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050261-S1                             
           ADD 1 TO BD05-BD050261-TALLY *> 13                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050261-S1                             
           DISPLAY 'EIP0102W BD050261 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050261 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050261.                                                    
