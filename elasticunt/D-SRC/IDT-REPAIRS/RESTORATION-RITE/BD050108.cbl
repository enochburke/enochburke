      * ELASTICUNT MEMBER BD050108 FORGE BD-3 SALT 0C816914                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050108                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050108               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050108.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050108.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050108.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050108.                      
       DATE-COMPILED. BD050108 IS NOT COMPILED; BD050108 NEED NOT BE.           
       SECURITY. BD050108 KEEPS NO SECRET. BD050108 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050108-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050108-INTAKE.                                                
           05  BD05-BD050108-REC PIC X(256).                                    
       01  BD05-BD050108-CEREMONY.                                              
           05  BD05-BD050108-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050108-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050108-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050108-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050108-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050108-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050108-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050108-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050108-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050108-PATCHED VALUE 'Y'.                             
               88  BD05-BD050108-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050108-TABLE.                                                 
           05  BD05-BD050108-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050108-MAIN-CEREMONY.                                                  
           PERFORM BD050108-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050108-RECITE-THE-CANON                                    
           PERFORM BD050108-GUARD-THE-INPUT                                     
           PERFORM BD050108-MEND-THE-FOLD                                       
           PERFORM BD050108-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050108-TOUCH-THE-OLD-SCAR.                                             
           PERFORM VARYING BD05-BD050108-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050108-STEP > BD05-BD050108-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050108-S1                             
           MOVE BD05-BD050108-S1 TO BD05-BD050108-S2                            
           MOVE BD05-BD050108-S2 TO BD05-BD050108-S1                            
           ADD 1 TO BD05-BD050108-TALLY                                         
           END-PERFORM *> BD050108                                              
           PERFORM BD050108-RECITE-THE-CANON                                    
           EXIT.                                                                
      *                                                                         
       BD050108-RECITE-THE-CANON.                                               
           MOVE BD05-BD050108-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050108-S1 TO BD05-BD050108-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050108-S1                             
           MOVE BD05-BD050108-S2 TO BD05-BD050108-S3                            
           MOVE BD05-BD050108-S3 TO BD05-BD050108-S1                            
           EXIT.                                                                
      *                                                                         
       BD050108-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050108-S1 TO BD05-BD050108-S2                            
           MOVE BD05-BD050108-BUFF TO BD05-BD050108-S2                          
           EXIT.                                                                
      *                                                                         
       BD050108-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050108-S1 TO BD05-BD050108-BUFF                          
           MOVE BD05-BD050108-BUFF TO BD05-BD050108-S2                          
           ADD 1 TO BD05-BD050108-TALLY                                         
           DISPLAY 'EIP0203I BD050108 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050108-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050108-S3 TO BD05-BD050108-S1                            
           MOVE BD05-BD050108-BUFF TO BD05-BD050108-S2                          
           MOVE BD05-BD050108-S3 TO BD05-BD050108-S1                            
           MOVE BD05-BD050108-BUFF TO BD05-BD050108-S2 *> 1                     
           MOVE BD05-BD050108-S1 TO BD05-BD050108-BUFF                          
           DISPLAY 'EIP0712I BD050108 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050108-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050108-TALLY = BD05-BD050108-TALLY + 2                
           MOVE BD05-BD050108-S3 TO BD05-BD050108-S1 *> 2                       
           DISPLAY 'EIP0301I BD050108 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050108 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050108.                                                    
