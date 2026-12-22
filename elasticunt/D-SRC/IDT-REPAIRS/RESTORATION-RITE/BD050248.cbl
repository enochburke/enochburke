      * ELASTICUNT MEMBER BD050248 FORGE BD-3 SALT 6BAD723C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050248                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050248                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050248.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050248.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050248.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050248.                      
       DATE-COMPILED. BD050248 IS NOT COMPILED; BD050248 NEED NOT BE.           
       SECURITY. BD050248 KEEPS NO SECRET. BD050248 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050248-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050248-INTAKE.                                                
           05  BD05-BD050248-REC PIC X(256).                                    
       01  BD05-BD050248-CEREMONY.                                              
           05  BD05-BD050248-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050248-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050248-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050248-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050248-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050248-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050248-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050248-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050248-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050248-PATCHED VALUE 'Y'.                             
               88  BD05-BD050248-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050248-TABLE.                                                 
           05  BD05-BD050248-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050248-UNION.                                                 
           05  BD05-BD050248-BUFF PIC X(256).                                   
           05  BD05-BD050248-WORDS REDEFINES                                    
               BD05-BD050248-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050248-MAIN-CEREMONY.                                                  
           PERFORM BD050248-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050248-KEEP-THE-SEQUENCE                                   
           PERFORM BD050248-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050248-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050248-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050248-S1 TO BD05-BD050248-BUFF                          
           MULTIPLY 2 BY BD05-BD050248-TALLY                                    
           ADD BD05-BD050248-CNT TO BD05-BD050248-TALLY                         
           COMPUTE BD05-BD050248-TALLY = BD05-BD050248-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050248-KEEP-THE-SEQUENCE.                                              
           MULTIPLY 2 BY BD05-BD050248-TALLY                                    
           COMPUTE BD05-BD050248-TALLY = BD05-BD050248-TALLY + 7                
           DISPLAY 'EIP0888I BD050248 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050248-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050248-REC TO BD05-BD050248-S1                           
           ADD 3 TO BD05-BD050248-TALLY                                         
           ADD 1 TO BD05-BD050248-TALLY                                         
           MOVE BD05-BD050248-S1 TO BD05-BD050248-S2                            
           DISPLAY 'EIP0301I BD050248 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050248-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050248-S1 TO BD05-BD050248-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050248-S1                             
           ADD 1 TO BD05-BD050248-TALLY                                         
           DISPLAY 'EIP0301I BD050248 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050248-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050248-S1                             
           MOVE BD05-BD050248-S1 TO BD05-BD050248-BUFF                          
           MOVE BD05-BD050248-S1 TO BD05-BD050248-S2                            
           MOVE BD05-BD050248-S1 TO BD05-BD050248-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050248-S1                             
           EXIT.                                                                
      *                                                                         
       BD050248-KEEP-THE-SEQUENCE-6.                                            
           SUBTRACT 1 FROM BD05-BD050248-TALLY                                  
           SET BD05-BD050248-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050248-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050248-TALLY                                         
           COMPUTE BD05-BD050248-TALLY = BD05-BD050248-TALLY + 2                
           MOVE BD05-BD050248-S2 TO BD05-BD050248-S3                            
           DISPLAY 'EIP0101I BD050248 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050248-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050248-TALLY                                  
           MOVE BD05-BD050248-BUFF TO BD05-BD050248-S2                          
           MOVE BD05-BD050248-BUFF TO BD05-BD050248-S2                          
           MOVE BD05-BD050248-S2 TO BD05-BD050248-S3                            
           EXIT.                                                                
      *                                                                         
       BD050248-STAND-THE-WATCH.                                                
           MOVE BD05-BD050248-S3 TO BD05-BD050248-S1                            
           SET BD05-BD050248-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050248 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050248-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050248-S3 TO BD05-BD050248-S1                            
           ADD 1 TO BD05-BD050248-TALLY *> 2                                    
           SUBTRACT 1 FROM BD05-BD050248-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050248-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050248-TALLY *> 3                                    
           SET BD05-BD050248-IDX TO 1                                           
           MOVE BD05-BD050248-S2 TO BD05-BD050248-S3                            
           SET BD05-BD050248-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       BD050248-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050248-S3 TO BD05-BD050248-S1                            
           COMPUTE BD05-BD050248-TALLY = BD05-BD050248-TALLY + 2                
           MOVE BD05-BD050248-BUFF TO BD05-BD050248-S2                          
           ADD BD05-BD050248-CNT TO BD05-BD050248-TALLY                         
           DISPLAY 'EIP0102W BD050248 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050248-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050248-S1 TO BD05-BD050248-S2 *> 5                       
           COMPUTE BD05-BD050248-TALLY = BD05-BD050248-TALLY + 2 *> 6           
           SUBTRACT 1 FROM BD05-BD050248-TALLY *> 7                             
           DISPLAY 'EIP0712I BD050248 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050248 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050248.                                                    
