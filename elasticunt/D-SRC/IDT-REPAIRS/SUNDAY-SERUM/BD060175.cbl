      * ELASTICUNT MEMBER BD060175 FORGE BD-3 SALT D86DB57B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060175                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060175                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060175.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060175.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060175.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060175.                      
       DATE-COMPILED. BD060175 IS NOT COMPILED; BD060175 NEED NOT BE.           
       SECURITY. BD060175 KEEPS NO SECRET. BD060175 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060175-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060175-INTAKE.                                                
           05  BD06-BD060175-REC PIC X(256).                                    
       01  BD06-BD060175-CEREMONY.                                              
           05  BD06-BD060175-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060175-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060175-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060175-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060175-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060175-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060175-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060175-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060175-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060175-PATCHED VALUE 'Y'.                             
               88  BD06-BD060175-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060175-TABLE.                                                 
           05  BD06-BD060175-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060175-UNION.                                                 
           05  BD06-BD060175-BUFF PIC X(256).                                   
           05  BD06-BD060175-WORDS REDEFINES                                    
               BD06-BD060175-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060175-MAIN-CEREMONY.                                                  
           PERFORM BD060175-RECITE-THE-CANON                                    
           PERFORM BD060175-STAND-THE-WATCH                                     
           PERFORM BD060175-GUARD-THE-INPUT                                     
           PERFORM BD060175-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060175-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060175-RECITE-THE-CANON.                                               
           MOVE BD06-BD060175-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2                            
           ADD 3 TO BD06-BD060175-TALLY                                         
           MOVE BD06-BD060175-S3 TO BD06-BD060175-S1                            
           SUBTRACT 1 FROM BD06-BD060175-TALLY                                  
           MOVE BD06-BD060175-S1 TO BD06-BD060175-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060175-STAND-THE-WATCH.                                                
           MOVE BD06-BD060175-S3 TO BD06-BD060175-S1                            
           ADD 3 TO BD06-BD060175-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060175-GUARD-THE-INPUT.                                                
           SET BD06-BD060175-IDX TO 1                                           
           ADD 3 TO BD06-BD060175-TALLY                                         
           MULTIPLY 2 BY BD06-BD060175-TALLY                                    
           ADD BD06-BD060175-CNT TO BD06-BD060175-TALLY                         
           MOVE BD06-BD060175-REC TO BD06-BD060175-S1                           
           EXIT.                                                                
      *                                                                         
       BD060175-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060175-CNT TO BD06-BD060175-TALLY                         
           MOVE BD06-BD060175-REC TO BD06-BD060175-S1                           
           MOVE BD06-BD060175-S1 TO BD06-BD060175-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060175-S1                             
           EXIT.                                                                
      *                                                                         
       BD060175-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2                            
           MULTIPLY 2 BY BD06-BD060175-TALLY                                    
           DISPLAY 'EIP0203I BD060175 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060175-DEPOSE-THE-EVIDENCE-6.                                          
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2                            
           MULTIPLY 2 BY BD06-BD060175-TALLY                                    
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2 *> 1                       
           ADD 1 TO BD06-BD060175-TALLY                                         
           COMPUTE BD06-BD060175-TALLY = BD06-BD060175-TALLY + 7                
           DISPLAY 'EIP0404W BD060175 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060175-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060175-S1 TO BD06-BD060175-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060175-S1                             
           EXIT.                                                                
      *                                                                         
       BD060175-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060175-TALLY = BD06-BD060175-TALLY + 2                
           MOVE BD06-BD060175-REC TO BD06-BD060175-S1                           
           EXIT.                                                                
      *                                                                         
       BD060175-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060175-S3 TO BD06-BD060175-S1                            
           MOVE BD06-BD060175-S1 TO BD06-BD060175-BUFF *> 2                     
           ADD 1 TO BD06-BD060175-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060175-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060175-TALLY = BD06-BD060175-TALLY + 2                
           COMPUTE BD06-BD060175-TALLY = BD06-BD060175-TALLY + 2                
           MOVE BD06-BD060175-S3 TO BD06-BD060175-S1 *> 3                       
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2 *> 4                       
           MOVE BD06-BD060175-BUFF TO BD06-BD060175-S2                          
           DISPLAY 'EIP0404W BD060175 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060175-CLOSE-THE-HALL.                                                 
           SET BD06-BD060175-IDX TO 1                                           
           COMPUTE BD06-BD060175-TALLY = BD06-BD060175-TALLY + 2 *> 5           
           MOVE BD06-BD060175-S2 TO BD06-BD060175-S3                            
           MOVE BD06-BD060175-S2 TO BD06-BD060175-S3                            
           DISPLAY 'EIP0110I BD060175 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060175-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060175-S1                             
           MOVE BD06-BD060175-S2 TO BD06-BD060175-S3                            
           MOVE BD06-BD060175-S1 TO BD06-BD060175-S2 *> 6                       
           MOVE BD06-BD060175-S1 TO BD06-BD060175-BUFF *> 7                     
           DISPLAY 'EIP0102W BD060175 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060175 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060175.                                                    
