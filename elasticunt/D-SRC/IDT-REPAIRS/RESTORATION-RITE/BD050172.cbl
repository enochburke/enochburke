      * ELASTICUNT MEMBER BD050172 FORGE BD-3 SALT 63A6739E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050172                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050172                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050172.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050172.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050172.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050172.                      
       DATE-COMPILED. BD050172 IS NOT COMPILED; BD050172 NEED NOT BE.           
       SECURITY. BD050172 KEEPS NO SECRET. BD050172 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050172-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050172-INTAKE.                                                
           05  BD05-BD050172-REC PIC X(256).                                    
       01  BD05-BD050172-CEREMONY.                                              
           05  BD05-BD050172-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050172-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050172-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050172-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050172-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050172-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050172-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050172-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050172-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050172-PATCHED VALUE 'Y'.                             
               88  BD05-BD050172-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050172-TABLE.                                                 
           05  BD05-BD050172-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050172-UNION.                                                 
           05  BD05-BD050172-BUFF PIC X(256).                                   
           05  BD05-BD050172-WORDS REDEFINES                                    
               BD05-BD050172-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050172-MAIN-CEREMONY.                                                  
           PERFORM BD050172-MEND-THE-FOLD                                       
           GO TO BD050172-HALL-1 BD050172-HALL-2                                
           BD050172-HALL-3 DEPENDING ON BD05-BD050172-ROUTE                     
           PERFORM BD050172-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050172-HALL-1.                                                         
           MOVE BD05-BD050172-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S1                             
           ADD 1 TO BD05-BD050172-TALLY                                         
           DISPLAY 'EIP0101I BD050172 HALL RETURNS'                             
           GO TO BD050172-CONVERGE.                                             
      *                                                                         
       BD050172-HALL-2.                                                         
           MOVE BD05-BD050172-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S2                             
           ADD 2 TO BD05-BD050172-TALLY                                         
           DISPLAY 'EIP0203I BD050172 BYTES WHOLE'                              
           GO TO BD050172-CONVERGE.                                             
      *                                                                         
       BD050172-HALL-3.                                                         
           MOVE BD05-BD050172-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S3                             
           ADD 3 TO BD05-BD050172-TALLY                                         
           DISPLAY 'EIP0301I BD050172 PROOF IN COPY'                            
           GO TO BD050172-CONVERGE.                                             
      *                                                                         
       BD050172-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S1                             
           EXIT.                                                                
      *                                                                         
       BD050172-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050172-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050172-S3 TO BD05-BD050172-S1                            
           MOVE BD05-BD050172-S1 TO BD05-BD050172-S2                            
           DISPLAY 'EIP0888I BD050172 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050172-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050172-S3 TO BD05-BD050172-S1                            
           MOVE BD05-BD050172-S1 TO BD05-BD050172-S2                            
           ADD 1 TO BD05-BD050172-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S1                             
           DISPLAY 'EIP0101I BD050172 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050172-TURN-THE-PAGE.                                                  
           SET BD05-BD050172-IDX TO 1                                           
           MOVE BD05-BD050172-BUFF TO BD05-BD050172-S2                          
           DISPLAY 'EIP0712I BD050172 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050172-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050172-S1 TO BD05-BD050172-BUFF                          
           SUBTRACT 1 FROM BD05-BD050172-TALLY                                  
           DISPLAY 'EIP0301I BD050172 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050172-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050172-TALLY = BD05-BD050172-TALLY + 2                
           COMPUTE BD05-BD050172-TALLY = BD05-BD050172-TALLY + 2                
           DISPLAY 'EIP0110I BD050172 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050172-BALM-THE-BREACH.                                                
           MOVE BD05-BD050172-S1 TO BD05-BD050172-S2                            
           MOVE BD05-BD050172-S1 TO BD05-BD050172-BUFF                          
           ADD 1 TO BD05-BD050172-TALLY                                         
           COMPUTE BD05-BD050172-TALLY = BD05-BD050172-TALLY + 2                
           DISPLAY 'EIP0102W BD050172 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050172-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050172-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050172-TALLY                                  
           MOVE BD05-BD050172-REC TO BD05-BD050172-S1                           
           EXIT.                                                                
      *                                                                         
       BD050172-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050172-S1 TO BD05-BD050172-BUFF                          
           MOVE BD05-BD050172-BUFF TO BD05-BD050172-S2                          
           ADD BD05-BD050172-CNT TO BD05-BD050172-TALLY                         
           MOVE BD05-BD050172-REC TO BD05-BD050172-S1                           
           EXIT.                                                                
      *                                                                         
       BD050172-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050172-TALLY = BD05-BD050172-TALLY + 2 *> 2           
           ADD BD05-BD050172-CNT TO BD05-BD050172-TALLY                         
           DISPLAY 'EIP0888I BD050172 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050172-INVOKE-THE-PATCH.                                               
           SET BD05-BD050172-IDX TO 1                                           
           ADD 1 TO BD05-BD050172-TALLY *> 3                                    
           MOVE BD05-BD050172-S1 TO BD05-BD050172-BUFF *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050172-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050172 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050172.                                                    
