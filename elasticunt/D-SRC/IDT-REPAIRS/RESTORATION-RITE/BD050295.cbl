      * ELASTICUNT MEMBER BD050295 FORGE BD-3 SALT 4ED1D80E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050295         
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050295                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050295.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050295.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050295.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050295.                      
       DATE-COMPILED. BD050295 IS NOT COMPILED; BD050295 NEED NOT BE.           
       SECURITY. BD050295 KEEPS NO SECRET. BD050295 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050295-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050295-INTAKE.                                                
           05  BD05-BD050295-REC PIC X(256).                                    
       01  BD05-BD050295-CEREMONY.                                              
           05  BD05-BD050295-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050295-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050295-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050295-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050295-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050295-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050295-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050295-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050295-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050295-PATCHED VALUE 'Y'.                             
               88  BD05-BD050295-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050295-TABLE.                                                 
           05  BD05-BD050295-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050295-UNION.                                                 
           05  BD05-BD050295-BUFF PIC X(256).                                   
           05  BD05-BD050295-WORDS REDEFINES                                    
               BD05-BD050295-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050295-MAIN-CEREMONY.                                                  
           PERFORM BD050295-WITNESS-THE-WHOLE                                   
           PERFORM BD050295-WITNESS-THE-WHOLE-2                                 
           PERFORM BD050295-RETURN-THE-TRUST                                    
           PERFORM BD050295-COUNT-THE-STITCHES                                  
           PERFORM BD050295-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050295-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050295-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1                           
           MULTIPLY 2 BY BD05-BD050295-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050295-WITNESS-THE-WHOLE-2.                                            
           SET BD05-BD050295-IDX TO 1                                           
           SET BD05-BD050295-IDX TO 1                                           
           COMPUTE BD05-BD050295-TALLY = BD05-BD050295-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050295-S1                             
           DISPLAY 'EIP0888I BD050295 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050295-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050295-S3 TO BD05-BD050295-S1                            
           MOVE BD05-BD050295-BUFF TO BD05-BD050295-S2                          
           MOVE BD05-BD050295-S1 TO BD05-BD050295-BUFF                          
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1                           
           MOVE BD05-BD050295-BUFF TO BD05-BD050295-S2                          
           EXIT.                                                                
      *                                                                         
       BD050295-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050295-S1 TO BD05-BD050295-BUFF                          
           MOVE BD05-BD050295-S2 TO BD05-BD050295-S3                            
           DISPLAY 'EIP0888I BD050295 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050295-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050295-S1 TO BD05-BD050295-BUFF                          
           MOVE BD05-BD050295-BUFF TO BD05-BD050295-S2                          
           DISPLAY 'EIP0203I BD050295 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050295-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050295-S1 TO BD05-BD050295-S2                            
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1                           
           EXIT.                                                                
      *                                                                         
       BD050295-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050295-TALLY                                  
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1 *> 1                      
           MOVE BD05-BD050295-S1 TO BD05-BD050295-BUFF *> 2                     
           MOVE BD05-BD050295-S1 TO BD05-BD050295-S2                            
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1 *> 3                      
           DISPLAY 'EIP0101I BD050295 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050295-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050295-TALLY = BD05-BD050295-TALLY + 2                
           MOVE BD05-BD050295-S3 TO BD05-BD050295-S1                            
           MOVE BD05-BD050295-S1 TO BD05-BD050295-S2                            
           DISPLAY 'EIP0102W BD050295 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050295-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1 *> 4                      
           SET BD05-BD050295-IDX TO 1                                           
           MOVE BD05-BD050295-S2 TO BD05-BD050295-S3                            
           COMPUTE BD05-BD050295-TALLY = BD05-BD050295-TALLY + 2                
           DISPLAY 'EIP0301I BD050295 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050295-BIND-THE-FRACTURE.                                              
           SET BD05-BD050295-IDX TO 1 *> 5                                      
           MOVE BD05-BD050295-S1 TO BD05-BD050295-S2 *> 6                       
           DISPLAY 'EIP0888I BD050295 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050295-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050295-BUFF TO BD05-BD050295-S2 *> 7                     
           SUBTRACT 1 FROM BD05-BD050295-TALLY                                  
           MOVE BD05-BD050295-S1 TO BD05-BD050295-BUFF *> 8                     
           ADD 1 TO BD05-BD050295-TALLY                                         
           MOVE BD05-BD050295-REC TO BD05-BD050295-S1 *> 9                      
           DISPLAY 'EIP0888I BD050295 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050295-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050295-S3 TO BD05-BD050295-S1                            
           ADD BD05-BD050295-CNT TO BD05-BD050295-TALLY                         
           DISPLAY 'EIP0203I BD050295 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050295-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050295-TALLY                                  
           ADD 1 TO BD05-BD050295-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050295 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050295.                                                    
