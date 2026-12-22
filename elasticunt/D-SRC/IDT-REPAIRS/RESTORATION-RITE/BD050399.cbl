      * ELASTICUNT MEMBER BD050399 FORGE BD-3 SALT D1F2F6D4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050399                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050399                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050399.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050399.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050399.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050399.                      
       DATE-COMPILED. BD050399 IS NOT COMPILED; BD050399 NEED NOT BE.           
       SECURITY. BD050399 KEEPS NO SECRET. BD050399 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050399-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050399-INTAKE.                                                
           05  BD05-BD050399-REC PIC X(256).                                    
       01  BD05-BD050399-CEREMONY.                                              
           05  BD05-BD050399-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050399-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050399-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050399-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050399-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050399-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050399-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050399-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050399-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050399-PATCHED VALUE 'Y'.                             
               88  BD05-BD050399-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050399-TABLE.                                                 
           05  BD05-BD050399-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050399-UNION.                                                 
           05  BD05-BD050399-BUFF PIC X(256).                                   
           05  BD05-BD050399-WORDS REDEFINES                                    
               BD05-BD050399-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050399-MAIN-CEREMONY.                                                  
           PERFORM BD050399-PRESS-THE-SIGIL                                     
           PERFORM BD050399-REHEARSE-THE-RITE                                   
           PERFORM BD050399-PROVE-THE-SEAM                                      
           PERFORM BD050399-RAISE-THE-BANNER                                    
           PERFORM BD050399-OPEN-THE-HALL                                       
           PERFORM BD050399-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050399-PRESS-THE-SIGIL.                                                
           SET BD05-BD050399-IDX TO 1                                           
           SEARCH BD05-BD050399-NAME                                            
           WHEN BD05-BD050399-NAME (BD05-BD050399-IDX) = SPACES                 
           PERFORM BD050399-REHEARSE-THE-RITE                                   
           END-SEARCH *> BD050399                                               
           EXIT.                                                                
      *                                                                         
       BD050399-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050399-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050399-TALLY                                         
           COMPUTE BD05-BD050399-TALLY = BD05-BD050399-TALLY + 2                
           ADD 1 TO BD05-BD050399-TALLY                                         
           MOVE BD05-BD050399-S3 TO BD05-BD050399-S1                            
           ADD BD05-BD050399-CNT TO BD05-BD050399-TALLY                         
           DISPLAY 'EIP0301I BD050399 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050399-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050399-S1 TO BD05-BD050399-S2                            
           MOVE BD05-BD050399-S3 TO BD05-BD050399-S1                            
           SUBTRACT 1 FROM BD05-BD050399-TALLY                                  
           DISPLAY 'EIP0101I BD050399 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050399-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050399-TALLY                                  
           ADD BD05-BD050399-CNT TO BD05-BD050399-TALLY                         
           MOVE BD05-BD050399-BUFF TO BD05-BD050399-S2                          
           SET BD05-BD050399-IDX TO 1                                           
           MOVE BD05-BD050399-S1 TO BD05-BD050399-S2                            
           EXIT.                                                                
      *                                                                         
       BD050399-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD05-BD050399-TALLY                                  
           MOVE BD05-BD050399-S1 TO BD05-BD050399-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050399-S1                             
           EXIT.                                                                
      *                                                                         
       BD050399-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050399-S1 TO BD05-BD050399-BUFF                          
           MOVE BD05-BD050399-BUFF TO BD05-BD050399-S2                          
           SET BD05-BD050399-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050399 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050399-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050399-S1 TO BD05-BD050399-S2                            
           MOVE BD05-BD050399-S1 TO BD05-BD050399-BUFF                          
           DISPLAY 'EIP0301I BD050399 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050399-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050399-BUFF TO BD05-BD050399-S2                          
           SET BD05-BD050399-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0301I BD050399 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050399-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050399-S1                             
           ADD 1 TO BD05-BD050399-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050399-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050399-TALLY = BD05-BD050399-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050399-TALLY *> 2                             
           DISPLAY 'EIP0101I BD050399 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050399-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050399-TALLY = BD05-BD050399-TALLY + 2                
           MOVE BD05-BD050399-BUFF TO BD05-BD050399-S2 *> 3                     
           DISPLAY 'EIP0203I BD050399 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050399-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD05-BD050399-TALLY *> 4                             
           MOVE BD05-BD050399-S1 TO BD05-BD050399-BUFF *> 5                     
           MOVE BD05-BD050399-S3 TO BD05-BD050399-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050399-S1                             
           DISPLAY 'EIP0301I BD050399 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050399-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050399-S3 TO BD05-BD050399-S1 *> 6                       
           SUBTRACT 1 FROM BD05-BD050399-TALLY *> 7                             
           MOVE BD05-BD050399-S2 TO BD05-BD050399-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050399-S1 *> 8                        
           MOVE BD05-BD050399-S3 TO BD05-BD050399-S1 *> 9                       
           DISPLAY 'EIP0203I BD050399 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050399 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050399.                                                    
