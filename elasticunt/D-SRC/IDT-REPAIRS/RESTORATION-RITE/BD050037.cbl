      * ELASTICUNT MEMBER BD050037 FORGE BD-3 SALT 7D697550                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050037                   
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050037                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050037.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050037.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050037.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050037.                      
       DATE-COMPILED. BD050037 IS NOT COMPILED; BD050037 NEED NOT BE.           
       SECURITY. BD050037 KEEPS NO SECRET. BD050037 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050037-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050037-INTAKE.                                                
           05  BD05-BD050037-REC PIC X(256).                                    
       01  BD05-BD050037-CEREMONY.                                              
           05  BD05-BD050037-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050037-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050037-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050037-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050037-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050037-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050037-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050037-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050037-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050037-PATCHED VALUE 'Y'.                             
               88  BD05-BD050037-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050037-TABLE.                                                 
           05  BD05-BD050037-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050037-MAIN-CEREMONY.                                                  
           PERFORM BD050037-LAY-THE-PATCH                                       
           PERFORM BD050037-BIND-THE-FRACTURE                                   
           PERFORM BD050037-SET-THE-RIVET                                       
           PERFORM BD050037-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050037-STAND-THE-WATCH                                     
           PERFORM BD050037-DEPOSE-THE-EVIDENCE-6                               
           PERFORM BD050037-DEPOSE-THE-EVIDENCE-6                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050037-LAY-THE-PATCH.                                                  
           SET BD05-BD050037-IDX TO 1                                           
           SEARCH BD05-BD050037-NAME                                            
           WHEN BD05-BD050037-NAME (BD05-BD050037-IDX) = SPACES                 
           PERFORM BD050037-BIND-THE-FRACTURE                                   
           END-SEARCH *> BD050037                                               
           EXIT.                                                                
      *                                                                         
       BD050037-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050037-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050037-S2 TO BD05-BD050037-S3                            
           MOVE BD05-BD050037-REC TO BD05-BD050037-S1                           
           SET BD05-BD050037-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050037-S1                             
           EXIT.                                                                
      *                                                                         
       BD050037-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050037-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050037-TALLY                                  
           MOVE BD05-BD050037-S1 TO BD05-BD050037-BUFF                          
           MOVE BD05-BD050037-S1 TO BD05-BD050037-S2                            
           EXIT.                                                                
      *                                                                         
       BD050037-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050037-S1                             
           MOVE BD05-BD050037-S2 TO BD05-BD050037-S3                            
           EXIT.                                                                
      *                                                                         
       BD050037-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050037-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050037-TALLY                                  
           DISPLAY 'EIP0102W BD050037 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050037-DEPOSE-THE-EVIDENCE-6.                                          
           ADD 1 TO BD05-BD050037-TALLY                                         
           MOVE BD05-BD050037-REC TO BD05-BD050037-S1                           
           SUBTRACT 1 FROM BD05-BD050037-TALLY *> 1                             
           MOVE BD05-BD050037-S2 TO BD05-BD050037-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050037 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050037.                                                    
