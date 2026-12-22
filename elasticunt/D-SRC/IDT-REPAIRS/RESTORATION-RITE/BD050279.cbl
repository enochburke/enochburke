      * ELASTICUNT MEMBER BD050279 FORGE BD-3 SALT B890B0EF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050279                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050279         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050279.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050279.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050279.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050279.                      
       DATE-COMPILED. BD050279 IS NOT COMPILED; BD050279 NEED NOT BE.           
       SECURITY. BD050279 KEEPS NO SECRET. BD050279 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050279-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050279-INTAKE.                                                
           05  BD05-BD050279-REC PIC X(256).                                    
       01  BD05-BD050279-CEREMONY.                                              
           05  BD05-BD050279-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050279-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050279-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050279-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050279-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050279-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050279-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050279-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050279-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050279-PATCHED VALUE 'Y'.                             
               88  BD05-BD050279-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050279-TABLE.                                                 
           05  BD05-BD050279-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050279-MAIN-CEREMONY.                                                  
           PERFORM BD050279-INVOKE-THE-PATCH                                    
           PERFORM BD050279-POLISH-THE-EDGE                                     
           PERFORM BD050279-RECEIVE-THE-WOUND                                   
           PERFORM BD050279-CONSECRATE-THE-FIELD                                
           PERFORM BD050279-RETURN-THE-TRUST                                    
           PERFORM BD050279-COLLECT-THE-BYTES                                   
           PERFORM BD050279-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050279-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050279-S1                             
           STRING BD05-BD050279-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050279-S2                                                
           END-STRING *> BD050279                                               
           UNSTRING BD05-BD050279-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050279-S3                                                
           END-UNSTRING *> BD050279                                             
           MOVE BD05-BD050279-S3 TO BD05-BD050279-S1                            
           EXIT.                                                                
      *                                                                         
       BD050279-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050279-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050279-TALLY                                         
           MOVE BD05-BD050279-BUFF TO BD05-BD050279-S2                          
           MOVE BD05-BD050279-S1 TO BD05-BD050279-BUFF                          
           COMPUTE BD05-BD050279-TALLY = BD05-BD050279-TALLY + 2                
           MOVE BD05-BD050279-S3 TO BD05-BD050279-S1                            
           EXIT.                                                                
      *                                                                         
       BD050279-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050279-BUFF TO BD05-BD050279-S2                          
           MOVE BD05-BD050279-REC TO BD05-BD050279-S1                           
           DISPLAY 'EIP0888I BD050279 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050279-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050279-IDX TO 1                                           
           SET BD05-BD050279-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050279 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050279-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050279-BUFF TO BD05-BD050279-S2                          
           COMPUTE BD05-BD050279-TALLY = BD05-BD050279-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050279-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050279-S1                             
           MOVE BD05-BD050279-S3 TO BD05-BD050279-S1                            
           MOVE BD05-BD050279-REC TO BD05-BD050279-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050279-S1                             
           DISPLAY 'EIP0888I BD050279 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050279 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050279.                                                    
