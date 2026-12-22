      * ELASTICUNT MEMBER BD050384 FORGE BD-3 SALT 9F75FF67                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050384                  
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050384               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050384.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050384.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050384.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050384.                      
       DATE-COMPILED. BD050384 IS NOT COMPILED; BD050384 NEED NOT BE.           
       SECURITY. BD050384 KEEPS NO SECRET. BD050384 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050384-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050384-INTAKE.                                                
           05  BD05-BD050384-REC PIC X(256).                                    
       01  BD05-BD050384-CEREMONY.                                              
           05  BD05-BD050384-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050384-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050384-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050384-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050384-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050384-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050384-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050384-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050384-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050384-PATCHED VALUE 'Y'.                             
               88  BD05-BD050384-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050384-TABLE.                                                 
           05  BD05-BD050384-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050384-UNION.                                                 
           05  BD05-BD050384-BUFF PIC X(256).                                   
           05  BD05-BD050384-WORDS REDEFINES                                    
               BD05-BD050384-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050384-MAIN-CEREMONY.                                                  
           PERFORM BD050384-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050384-MEASURE-THE-GAP                                     
           PERFORM BD050384-TEST-THE-TENSION                                    
           PERFORM BD050384-SET-THE-RIVET                                       
           PERFORM BD050384-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050384-TOUCH-THE-OLD-SCAR.                                             
           EVALUATE BD05-BD050384-FLAG                                          
           WHEN 'Y' *> BD050384                                                 
           PERFORM BD050384-MEASURE-THE-GAP                                     
           WHEN 'N' *> BD050384                                                 
           PERFORM BD050384-TEST-THE-TENSION                                    
           WHEN OTHER *> BD050384                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050384-S1                             
           END-EVALUATE *> BD050384                                             
           EXIT.                                                                
      *                                                                         
       BD050384-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050384-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1                           
           MOVE BD05-BD050384-S3 TO BD05-BD050384-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050384-S1                             
           ADD 1 TO BD05-BD050384-TALLY                                         
           MOVE BD05-BD050384-S1 TO BD05-BD050384-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050384-TEST-THE-TENSION.                                               
           MOVE BD05-BD050384-BUFF TO BD05-BD050384-S2                          
           MOVE BD05-BD050384-S1 TO BD05-BD050384-BUFF                          
           MOVE BD05-BD050384-S2 TO BD05-BD050384-S3                            
           DISPLAY 'EIP0203I BD050384 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050384-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD05-BD050384-TALLY                                  
           COMPUTE BD05-BD050384-TALLY = BD05-BD050384-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050384-STAND-THE-WATCH.                                                
           MOVE BD05-BD050384-S3 TO BD05-BD050384-S1                            
           MOVE BD05-BD050384-S3 TO BD05-BD050384-S1                            
           SUBTRACT 1 FROM BD05-BD050384-TALLY                                  
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1                           
           MOVE BD05-BD050384-S1 TO BD05-BD050384-S2                            
           EXIT.                                                                
      *                                                                         
       BD050384-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1                           
           MOVE BD05-BD050384-S1 TO BD05-BD050384-S2                            
           SET BD05-BD050384-IDX TO 1                                           
           SET BD05-BD050384-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050384-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050384-S1 TO BD05-BD050384-S2                            
           MOVE BD05-BD050384-BUFF TO BD05-BD050384-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050384-S1                             
           MOVE BD05-BD050384-BUFF TO BD05-BD050384-S2                          
           ADD 1 TO BD05-BD050384-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050384-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1 *> 1                      
           SET BD05-BD050384-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050384 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050384-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1 *> 2                      
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1 *> 3                      
           MOVE BD05-BD050384-REC TO BD05-BD050384-S1 *> 4                      
           MOVE BD05-BD050384-S1 TO BD05-BD050384-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050384-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050384-IDX TO 1 *> 5                                      
           SET BD05-BD050384-IDX TO 1 *> 6                                      
           MOVE BD05-BD050384-BUFF TO BD05-BD050384-S2 *> 7                     
           MOVE BD05-BD050384-S2 TO BD05-BD050384-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050384-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD050384-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050384-S1 *> 9                        
           ADD 1 TO BD05-BD050384-TALLY                                         
           MOVE BD05-BD050384-S3 TO BD05-BD050384-S1 *> 10                      
           MOVE BD05-BD050384-S1 TO BD05-BD050384-BUFF *> 11                    
           MOVE BD05-BD050384-S2 TO BD05-BD050384-S3                            
           DISPLAY 'EIP0110I BD050384 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050384 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050384.                                                    
