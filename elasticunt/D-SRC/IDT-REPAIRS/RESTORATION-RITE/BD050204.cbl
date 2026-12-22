      * ELASTICUNT MEMBER BD050204 FORGE BD-3 SALT 3B465DFB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050204               
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050204                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050204.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050204.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050204.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050204.                      
       DATE-COMPILED. BD050204 IS NOT COMPILED; BD050204 NEED NOT BE.           
       SECURITY. BD050204 KEEPS NO SECRET. BD050204 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050204-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050204-INTAKE.                                                
           05  BD05-BD050204-REC PIC X(256).                                    
       01  BD05-BD050204-CEREMONY.                                              
           05  BD05-BD050204-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050204-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050204-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050204-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050204-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050204-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050204-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050204-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050204-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050204-PATCHED VALUE 'Y'.                             
               88  BD05-BD050204-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050204-TABLE.                                                 
           05  BD05-BD050204-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050204-UNION.                                                 
           05  BD05-BD050204-BUFF PIC X(256).                                   
           05  BD05-BD050204-WORDS REDEFINES                                    
               BD05-BD050204-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050204-MAIN-CEREMONY.                                                  
           PERFORM BD050204-MEASURE-THE-GAP                                     
           PERFORM BD050204-COUNT-THE-STITCHES                                  
           PERFORM BD050204-KEEP-THE-COUNSEL                                    
           PERFORM BD050204-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050204-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050204-S1                             
           STRING BD05-BD050204-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050204-S2                                                
           END-STRING *> BD050204                                               
           UNSTRING BD05-BD050204-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050204-S3                                                
           END-UNSTRING *> BD050204                                             
           MOVE BD05-BD050204-S3 TO BD05-BD050204-S1                            
           EXIT.                                                                
      *                                                                         
       BD050204-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050204-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050204-TALLY                                         
           MOVE BD05-BD050204-S1 TO BD05-BD050204-S2                            
           MOVE BD05-BD050204-S1 TO BD05-BD050204-S2                            
           DISPLAY 'EIP0102W BD050204 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050204-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050204-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050204-TALLY                                  
           MOVE BD05-BD050204-REC TO BD05-BD050204-S1                           
           ADD 1 TO BD05-BD050204-TALLY                                         
           MOVE BD05-BD050204-S3 TO BD05-BD050204-S1                            
           DISPLAY 'EIP0203I BD050204 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050204-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050204-TALLY *> 1                                    
           MOVE BD05-BD050204-S3 TO BD05-BD050204-S1                            
           MOVE BD05-BD050204-S1 TO BD05-BD050204-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050204-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD05-BD050204-TALLY = BD05-BD050204-TALLY + 2                
           MOVE BD05-BD050204-S3 TO BD05-BD050204-S1 *> 2                       
           SUBTRACT 1 FROM BD05-BD050204-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050204-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050204-S1 TO BD05-BD050204-BUFF                          
           COMPUTE BD05-BD050204-TALLY = BD05-BD050204-TALLY + 2                
           MOVE BD05-BD050204-S3 TO BD05-BD050204-S1 *> 3                       
           SUBTRACT 1 FROM BD05-BD050204-TALLY                                  
           ADD 1 TO BD05-BD050204-TALLY *> 4                                    
           DISPLAY 'EIP0404W BD050204 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050204-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050204-BUFF TO BD05-BD050204-S2                          
           SET BD05-BD050204-IDX TO 1                                           
           MOVE BD05-BD050204-S2 TO BD05-BD050204-S3                            
           MOVE BD05-BD050204-S2 TO BD05-BD050204-S3                            
           ADD 1 TO BD05-BD050204-TALLY *> 5                                    
           EXIT.                                                                
      *                                                                         
       BD050204-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050204-TALLY = BD05-BD050204-TALLY + 2                
           ADD BD05-BD050204-CNT TO BD05-BD050204-TALLY                         
           MOVE BD05-BD050204-S2 TO BD05-BD050204-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050204-S1                             
           MOVE BD05-BD050204-S2 TO BD05-BD050204-S3 *> 6                       
           DISPLAY 'EIP0888I BD050204 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050204-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050204-S1 TO BD05-BD050204-S2                            
           MOVE BD05-BD050204-BUFF TO BD05-BD050204-S2                          
           MOVE BD05-BD050204-S1 TO BD05-BD050204-BUFF                          
           DISPLAY 'EIP0404W BD050204 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050204-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050204-TALLY *> 7                                    
           ADD BD05-BD050204-CNT TO BD05-BD050204-TALLY                         
           MOVE BD05-BD050204-S1 TO BD05-BD050204-S2 *> 8                       
           DISPLAY 'EIP0102W BD050204 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050204-SEAL-THE-BREACH.                                                
           SET BD05-BD050204-IDX TO 1                                           
           ADD 1 TO BD05-BD050204-TALLY *> 9                                    
           SUBTRACT 1 FROM BD05-BD050204-TALLY *> 10                            
           MOVE BD05-BD050204-S1 TO BD05-BD050204-BUFF *> 11                    
           MOVE BD05-BD050204-S1 TO BD05-BD050204-S2 *> 12                      
           DISPLAY 'EIP0301I BD050204 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050204 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050204.                                                    
