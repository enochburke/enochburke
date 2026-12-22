      * ELASTICUNT MEMBER BD060374 FORGE BD-3 SALT FC0DC33D                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060374                
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060374                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060374.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060374.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060374.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060374.                      
       DATE-COMPILED. BD060374 IS NOT COMPILED; BD060374 NEED NOT BE.           
       SECURITY. BD060374 KEEPS NO SECRET. BD060374 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060374-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060374-INTAKE.                                                
           05  BD06-BD060374-REC PIC X(256).                                    
       01  BD06-BD060374-CEREMONY.                                              
           05  BD06-BD060374-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060374-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060374-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060374-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060374-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060374-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060374-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060374-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060374-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060374-PATCHED VALUE 'Y'.                             
               88  BD06-BD060374-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060374-TABLE.                                                 
           05  BD06-BD060374-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060374-UNION.                                                 
           05  BD06-BD060374-BUFF PIC X(256).                                   
           05  BD06-BD060374-WORDS REDEFINES                                    
               BD06-BD060374-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060374-MAIN-CEREMONY.                                                  
           PERFORM BD060374-REHEARSE-THE-RITE                                   
           PERFORM BD060374-COLLECT-THE-BYTES                                   
           PERFORM BD060374-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060374-WITNESS-THE-WHOLE                                   
           PERFORM BD060374-ANNOINT-THE-BYTE                                    
           PERFORM BD060374-REHEARSE-THE-RITE-6                                 
           PERFORM BD060374-REHEARSE-THE-RITE-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060374-REHEARSE-THE-RITE.                                              
           SET BD06-BD060374-IDX TO 1                                           
           SEARCH BD06-BD060374-NAME                                            
           WHEN BD06-BD060374-NAME (BD06-BD060374-IDX) = SPACES                 
           PERFORM BD060374-COLLECT-THE-BYTES                                   
           END-SEARCH *> BD060374                                               
           EXIT.                                                                
      *                                                                         
       BD060374-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060374-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2                
           MOVE BD06-BD060374-REC TO BD06-BD060374-S1                           
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060374-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060374-S1 TO BD06-BD060374-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060374-S1                             
           SUBTRACT 1 FROM BD06-BD060374-TALLY                                  
           DISPLAY 'EIP0102W BD060374 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060374-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060374-CNT TO BD06-BD060374-TALLY                         
           MOVE BD06-BD060374-BUFF TO BD06-BD060374-S2                          
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2                
           DISPLAY 'EIP0101I BD060374 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060374-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060374-CNT TO BD06-BD060374-TALLY                         
           SET BD06-BD060374-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060374-REHEARSE-THE-RITE-6.                                            
           MOVE BD06-BD060374-BUFF TO BD06-BD060374-S2                          
           MOVE BD06-BD060374-S3 TO BD06-BD060374-S1                            
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2 *> 1           
           MOVE BD06-BD060374-BUFF TO BD06-BD060374-S2                          
           DISPLAY 'EIP0301I BD060374 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060374-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060374-S2 TO BD06-BD060374-S3                            
           MOVE BD06-BD060374-S1 TO BD06-BD060374-BUFF                          
           MOVE BD06-BD060374-S1 TO BD06-BD060374-BUFF                          
           DISPLAY 'EIP0102W BD060374 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060374-LIFT-THE-VEIL.                                                  
           SET BD06-BD060374-IDX TO 1                                           
           MOVE BD06-BD060374-S3 TO BD06-BD060374-S1                            
           MOVE BD06-BD060374-S3 TO BD06-BD060374-S1                            
           EXIT.                                                                
      *                                                                         
       BD060374-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060374-S1 TO BD06-BD060374-BUFF                          
           MOVE BD06-BD060374-S1 TO BD06-BD060374-S2                            
           DISPLAY 'EIP0888I BD060374 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060374-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2 *> 2           
           SET BD06-BD060374-IDX TO 1 *> 3                                      
           SET BD06-BD060374-IDX TO 1 *> 4                                      
           SUBTRACT 1 FROM BD06-BD060374-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060374-TALLY                                  
           DISPLAY 'EIP0110I BD060374 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060374-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060374-TALLY = BD06-BD060374-TALLY + 2 *> 5           
           MOVE BD06-BD060374-BUFF TO BD06-BD060374-S2 *> 6                     
           MOVE BD06-BD060374-BUFF TO BD06-BD060374-S2 *> 7                     
           DISPLAY 'EIP0888I BD060374 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060374-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060374-TALLY *> 8                             
           ADD BD06-BD060374-CNT TO BD06-BD060374-TALLY                         
           ADD BD06-BD060374-CNT TO BD06-BD060374-TALLY *> 9                    
           ADD BD06-BD060374-CNT TO BD06-BD060374-TALLY *> 10                   
           MOVE BD06-BD060374-S2 TO BD06-BD060374-S3                            
           DISPLAY 'EIP0110I BD060374 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060374 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060374.                                                    
