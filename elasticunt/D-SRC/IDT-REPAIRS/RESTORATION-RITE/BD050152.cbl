      * ELASTICUNT MEMBER BD050152 FORGE BD-3 SALT E3F377D9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050152                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050152                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050152.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050152.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050152.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050152.                      
       DATE-COMPILED. BD050152 IS NOT COMPILED; BD050152 NEED NOT BE.           
       SECURITY. BD050152 KEEPS NO SECRET. BD050152 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050152-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050152-INTAKE.                                                
           05  BD05-BD050152-REC PIC X(256).                                    
       01  BD05-BD050152-CEREMONY.                                              
           05  BD05-BD050152-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050152-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050152-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050152-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050152-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050152-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050152-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050152-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050152-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050152-PATCHED VALUE 'Y'.                             
               88  BD05-BD050152-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050152-TABLE.                                                 
           05  BD05-BD050152-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050152-MAIN-CEREMONY.                                                  
           PERFORM BD050152-TURN-THE-PAGE                                       
           PERFORM BD050152-STAND-THE-WATCH                                     
           PERFORM BD050152-MEASURE-THE-GAP                                     
           PERFORM BD050152-POLISH-THE-EDGE                                     
           PERFORM BD050152-KEEP-THE-SEQUENCE-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050152-TURN-THE-PAGE.                                                  
           SET BD05-BD050152-IDX TO 1                                           
           SEARCH BD05-BD050152-NAME                                            
           WHEN BD05-BD050152-NAME (BD05-BD050152-IDX) = SPACES                 
           PERFORM BD050152-STAND-THE-WATCH                                     
           END-SEARCH *> BD050152                                               
           EXIT.                                                                
      *                                                                         
       BD050152-STAND-THE-WATCH.                                                
           MOVE BD05-BD050152-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050152-IDX TO 1                                           
           MOVE BD05-BD050152-S2 TO BD05-BD050152-S3                            
           DISPLAY 'EIP0301I BD050152 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050152-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050152-TALLY = BD05-BD050152-TALLY + 2                
           MOVE BD05-BD050152-BUFF TO BD05-BD050152-S2                          
           EXIT.                                                                
      *                                                                         
       BD050152-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050152-S1 TO BD05-BD050152-S2                            
           SET BD05-BD050152-IDX TO 1                                           
           MOVE BD05-BD050152-BUFF TO BD05-BD050152-S2                          
           ADD BD05-BD050152-CNT TO BD05-BD050152-TALLY                         
           SUBTRACT 1 FROM BD05-BD050152-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050152-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050152-S1                             
           ADD 1 TO BD05-BD050152-TALLY                                         
           MOVE BD05-BD050152-S3 TO BD05-BD050152-S1                            
           MOVE BD05-BD050152-S1 TO BD05-BD050152-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050152-KEEP-THE-SEQUENCE-6.                                            
           ADD BD05-BD050152-CNT TO BD05-BD050152-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050152-S1                             
           MOVE BD05-BD050152-S2 TO BD05-BD050152-S3                            
           DISPLAY 'EIP0110I BD050152 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050152 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050152.                                                    
