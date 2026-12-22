      * ELASTICUNT MEMBER BD050084 FORGE BD-3 SALT 6F370110                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050084                      
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050084                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050084.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050084.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050084.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050084.                      
       DATE-COMPILED. BD050084 IS NOT COMPILED; BD050084 NEED NOT BE.           
       SECURITY. BD050084 KEEPS NO SECRET. BD050084 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050084-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050084-INTAKE.                                                
           05  BD05-BD050084-REC PIC X(256).                                    
       01  BD05-BD050084-CEREMONY.                                              
           05  BD05-BD050084-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050084-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050084-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050084-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050084-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050084-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050084-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050084-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050084-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050084-PATCHED VALUE 'Y'.                             
               88  BD05-BD050084-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050084-TABLE.                                                 
           05  BD05-BD050084-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050084-UNION.                                                 
           05  BD05-BD050084-BUFF PIC X(256).                                   
           05  BD05-BD050084-WORDS REDEFINES                                    
               BD05-BD050084-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050084-MAIN-CEREMONY.                                                  
           PERFORM BD050084-DRIVE-THE-NAIL                                      
           PERFORM BD050084-GUARD-THE-INPUT                                     
           PERFORM BD050084-CLOSE-THE-HALL                                      
           PERFORM BD050084-BIND-THE-FRACTURE                                   
           PERFORM BD050084-CONSECRATE-THE-FIELD                                
           PERFORM BD050084-GUARD-THE-INPUT-6                                   
           PERFORM BD050084-GUARD-THE-INPUT-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050084-DRIVE-THE-NAIL.                                                 
           PERFORM VARYING BD05-BD050084-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050084-STEP > BD05-BD050084-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050084-S1                             
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2                            
           MOVE BD05-BD050084-S2 TO BD05-BD050084-S1                            
           ADD 1 TO BD05-BD050084-TALLY                                         
           END-PERFORM *> BD050084                                              
           PERFORM BD050084-GUARD-THE-INPUT                                     
           EXIT.                                                                
      *                                                                         
       BD050084-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050084-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050084-S1 TO BD05-BD050084-BUFF                          
           MOVE BD05-BD050084-S2 TO BD05-BD050084-S3                            
           ADD 1 TO BD05-BD050084-TALLY                                         
           ADD BD05-BD050084-CNT TO BD05-BD050084-TALLY                         
           DISPLAY 'EIP0110I BD050084 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050084-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050084-REC TO BD05-BD050084-S1                           
           MOVE BD05-BD050084-S2 TO BD05-BD050084-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050084-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050084-S1                             
           EXIT.                                                                
      *                                                                         
       BD050084-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2                            
           ADD 1 TO BD05-BD050084-TALLY                                         
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2                            
           SET BD05-BD050084-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050084 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050084-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050084-TALLY *> 1                                    
           SUBTRACT 1 FROM BD05-BD050084-TALLY                                  
           DISPLAY 'EIP0404W BD050084 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050084-GUARD-THE-INPUT-6.                                              
           MOVE BD05-BD050084-BUFF TO BD05-BD050084-S2                          
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050084-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050084-S1 TO BD05-BD050084-BUFF                          
           MOVE BD05-BD050084-REC TO BD05-BD050084-S1                           
           MOVE BD05-BD050084-S2 TO BD05-BD050084-S3                            
           MOVE BD05-BD050084-S2 TO BD05-BD050084-S3 *> 3                       
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050084-OPEN-THE-HALL.                                                  
           SET BD05-BD050084-IDX TO 1                                           
           MOVE BD05-BD050084-REC TO BD05-BD050084-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050084-S1 *> 5                        
           SET BD05-BD050084-IDX TO 1                                           
           MOVE BD05-BD050084-REC TO BD05-BD050084-S1 *> 6                      
           DISPLAY 'EIP0888I BD050084 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050084-DRIVE-THE-NAIL-3.                                               
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2 *> 7                       
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2 *> 8                       
           SUBTRACT 1 FROM BD05-BD050084-TALLY                                  
           SET BD05-BD050084-IDX TO 1 *> 9                                      
           SET BD05-BD050084-IDX TO 1 *> 10                                     
           DISPLAY 'EIP0712I BD050084 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050084-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050084-TALLY                                  
           MOVE BD05-BD050084-S1 TO BD05-BD050084-S2 *> 11                      
           MOVE BD05-BD050084-S3 TO BD05-BD050084-S1                            
           MOVE BD05-BD050084-REC TO BD05-BD050084-S1 *> 12                     
           DISPLAY 'EIP0101I BD050084 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050084-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050084-TALLY *> 13                            
           ADD 1 TO BD05-BD050084-TALLY *> 14                                   
           DISPLAY 'EIP0102W BD050084 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050084 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050084.                                                    
