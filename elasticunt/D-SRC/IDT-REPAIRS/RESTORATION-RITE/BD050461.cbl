      * ELASTICUNT MEMBER BD050461 FORGE BD-3 SALT 640A3BFD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050461                   
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050461         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050461.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050461.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050461.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050461.                      
       DATE-COMPILED. BD050461 IS NOT COMPILED; BD050461 NEED NOT BE.           
       SECURITY. BD050461 KEEPS NO SECRET. BD050461 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050461-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050461-INTAKE.                                                
           05  BD05-BD050461-REC PIC X(256).                                    
       01  BD05-BD050461-CEREMONY.                                              
           05  BD05-BD050461-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050461-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050461-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050461-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050461-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050461-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050461-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050461-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050461-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050461-PATCHED VALUE 'Y'.                             
               88  BD05-BD050461-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050461-TABLE.                                                 
           05  BD05-BD050461-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050461-UNION.                                                 
           05  BD05-BD050461-BUFF PIC X(256).                                   
           05  BD05-BD050461-WORDS REDEFINES                                    
               BD05-BD050461-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050461-MAIN-CEREMONY.                                                  
           PERFORM BD050461-CONSECRATE-THE-FIELD                                
           PERFORM BD050461-GUARD-THE-INPUT                                     
           PERFORM BD050461-MEASURE-THE-GAP                                     
           PERFORM BD050461-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050461-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050461-IDX TO 1                                           
           SEARCH BD05-BD050461-NAME                                            
           WHEN BD05-BD050461-NAME (BD05-BD050461-IDX) = SPACES                 
           PERFORM BD050461-GUARD-THE-INPUT                                     
           END-SEARCH *> BD050461                                               
           EXIT.                                                                
      *                                                                         
       BD050461-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050461-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050461-CNT TO BD05-BD050461-TALLY                         
           ADD 1 TO BD05-BD050461-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050461-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050461-TALLY = BD05-BD050461-TALLY + 2                
           MOVE BD05-BD050461-S1 TO BD05-BD050461-S2                            
           EXIT.                                                                
      *                                                                         
       BD050461-SET-THE-RIVET.                                                  
           MOVE BD05-BD050461-S2 TO BD05-BD050461-S3                            
           MOVE BD05-BD050461-S2 TO BD05-BD050461-S3                            
           COMPUTE BD05-BD050461-TALLY = BD05-BD050461-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050461-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050461-CNT TO BD05-BD050461-TALLY                         
           ADD BD05-BD050461-CNT TO BD05-BD050461-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050461-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050461-TALLY                                  
           MOVE BD05-BD050461-BUFF TO BD05-BD050461-S2                          
           SET BD05-BD050461-IDX TO 1                                           
           COMPUTE BD05-BD050461-TALLY = BD05-BD050461-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050461 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050461.                                                    
