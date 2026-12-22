      * ELASTICUNT MEMBER BD050110 FORGE BD-3 SALT 6B83E8C4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050110                   
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050110              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050110.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050110.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050110.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050110.                      
       DATE-COMPILED. BD050110 IS NOT COMPILED; BD050110 NEED NOT BE.           
       SECURITY. BD050110 KEEPS NO SECRET. BD050110 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050110-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050110-INTAKE.                                                
           05  BD05-BD050110-REC PIC X(256).                                    
       01  BD05-BD050110-CEREMONY.                                              
           05  BD05-BD050110-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050110-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050110-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050110-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050110-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050110-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050110-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050110-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050110-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050110-PATCHED VALUE 'Y'.                             
               88  BD05-BD050110-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050110-TABLE.                                                 
           05  BD05-BD050110-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050110-UNION.                                                 
           05  BD05-BD050110-BUFF PIC X(256).                                   
           05  BD05-BD050110-WORDS REDEFINES                                    
               BD05-BD050110-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050110-MAIN-CEREMONY.                                                  
           PERFORM BD050110-TURN-THE-PAGE                                       
           PERFORM BD050110-BALM-THE-BREACH                                     
           PERFORM BD050110-GUARD-THE-INPUT                                     
           PERFORM BD050110-POLISH-THE-EDGE                                     
           PERFORM BD050110-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050110-TURN-THE-PAGE.                                                  
           SET BD05-BD050110-IDX TO 1                                           
           SEARCH BD05-BD050110-NAME                                            
           WHEN BD05-BD050110-NAME (BD05-BD050110-IDX) = SPACES                 
           PERFORM BD050110-BALM-THE-BREACH                                     
           END-SEARCH *> BD050110                                               
           EXIT.                                                                
      *                                                                         
       BD050110-BALM-THE-BREACH.                                                
           MOVE BD05-BD050110-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050110-TALLY = BD05-BD050110-TALLY + 2                
           MOVE BD05-BD050110-REC TO BD05-BD050110-S1                           
           MOVE BD05-BD050110-S1 TO BD05-BD050110-BUFF                          
           ADD 1 TO BD05-BD050110-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050110-S1                             
           DISPLAY 'EIP0301I BD050110 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050110-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050110-TALLY                                         
           MOVE BD05-BD050110-S2 TO BD05-BD050110-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050110-S1                             
           MOVE BD05-BD050110-S1 TO BD05-BD050110-S2                            
           EXIT.                                                                
      *                                                                         
       BD050110-POLISH-THE-EDGE.                                                
           ADD BD05-BD050110-CNT TO BD05-BD050110-TALLY                         
           MOVE BD05-BD050110-S1 TO BD05-BD050110-BUFF                          
           SET BD05-BD050110-IDX TO 1                                           
           MOVE BD05-BD050110-S1 TO BD05-BD050110-BUFF                          
           DISPLAY 'EIP0888I BD050110 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050110-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050110-S1                             
           MOVE BD05-BD050110-BUFF TO BD05-BD050110-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050110-S1 *> 1                        
           MOVE BD05-BD050110-BUFF TO BD05-BD050110-S2                          
           EXIT.                                                                
      *                                                                         
       BD050110-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050110-S3 TO BD05-BD050110-S1                            
           MOVE BD05-BD050110-REC TO BD05-BD050110-S1                           
           MOVE BD05-BD050110-S1 TO BD05-BD050110-BUFF *> 2                     
           COMPUTE BD05-BD050110-TALLY = BD05-BD050110-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050110 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050110.                                                    
