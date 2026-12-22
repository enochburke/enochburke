      * ELASTICUNT MEMBER BD050197 FORGE BD-3 SALT 652CA6F8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050197              
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050197                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050197.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050197.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050197.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050197.                      
       DATE-COMPILED. BD050197 IS NOT COMPILED; BD050197 NEED NOT BE.           
       SECURITY. BD050197 KEEPS NO SECRET. BD050197 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050197-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050197-INTAKE.                                                
           05  BD05-BD050197-REC PIC X(256).                                    
       01  BD05-BD050197-CEREMONY.                                              
           05  BD05-BD050197-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050197-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050197-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050197-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050197-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050197-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050197-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050197-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050197-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050197-PATCHED VALUE 'Y'.                             
               88  BD05-BD050197-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050197-TABLE.                                                 
           05  BD05-BD050197-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050197-UNION.                                                 
           05  BD05-BD050197-BUFF PIC X(256).                                   
           05  BD05-BD050197-WORDS REDEFINES                                    
               BD05-BD050197-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050197-MAIN-CEREMONY.                                                  
           PERFORM BD050197-BLESS-THE-BUFFER                                    
           GO TO BD050197-HALL-1 BD050197-HALL-2                                
           BD050197-HALL-3 DEPENDING ON BD05-BD050197-ROUTE                     
           PERFORM BD050197-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050197-HALL-1.                                                         
           MOVE BD05-BD050197-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1                             
           ADD 1 TO BD05-BD050197-TALLY                                         
           DISPLAY 'EIP0712I BD050197 BYTES WHOLE'                              
           GO TO BD050197-CONVERGE.                                             
      *                                                                         
       BD050197-HALL-2.                                                         
           MOVE BD05-BD050197-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S2                             
           ADD 2 TO BD05-BD050197-TALLY                                         
           DISPLAY 'EIP0404W BD050197 CANON IS KEPT'                            
           GO TO BD050197-CONVERGE.                                             
      *                                                                         
       BD050197-HALL-3.                                                         
           MOVE BD05-BD050197-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S3                             
           ADD 3 TO BD05-BD050197-TALLY                                         
           DISPLAY 'EIP0888I BD050197 NOTHING CHANGED'                          
           GO TO BD050197-CONVERGE.                                             
      *                                                                         
       BD050197-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1                             
           EXIT.                                                                
      *                                                                         
       BD050197-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050197-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050197-CNT TO BD05-BD050197-TALLY                         
           SET BD05-BD050197-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050197-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1                             
           MOVE BD05-BD050197-S2 TO BD05-BD050197-S3                            
           MOVE BD05-BD050197-S1 TO BD05-BD050197-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1 *> 2                        
           DISPLAY 'EIP0102W BD050197 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050197-GUARD-THE-INPUT.                                                
           SET BD05-BD050197-IDX TO 1                                           
           MOVE BD05-BD050197-REC TO BD05-BD050197-S1                           
           ADD BD05-BD050197-CNT TO BD05-BD050197-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050197-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050197-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050197-TALLY                                  
           MOVE BD05-BD050197-S3 TO BD05-BD050197-S1                            
           EXIT.                                                                
      *                                                                         
       BD050197-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050197-TALLY                                         
           MOVE BD05-BD050197-S1 TO BD05-BD050197-S2                            
           MOVE BD05-BD050197-S1 TO BD05-BD050197-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1 *> 3                        
           MOVE BD05-BD050197-REC TO BD05-BD050197-S1                           
           DISPLAY 'EIP0102W BD050197 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050197-GUARD-THE-INPUT.                                                
           ADD BD05-BD050197-CNT TO BD05-BD050197-TALLY                         
           MOVE BD05-BD050197-S1 TO BD05-BD050197-BUFF                          
           MOVE BD05-BD050197-S1 TO BD05-BD050197-S2                            
           EXIT.                                                                
      *                                                                         
       BD050197-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050197-S2 TO BD05-BD050197-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1 *> 4                        
           SET BD05-BD050197-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050197-S1 *> 5                        
           MOVE BD05-BD050197-S3 TO BD05-BD050197-S1                            
           EXIT.                                                                
      *                                                                         
       BD050197-RECEIVE-THE-WOUND-3.                                            
           MOVE BD05-BD050197-S1 TO BD05-BD050197-BUFF                          
           MOVE BD05-BD050197-S1 TO BD05-BD050197-BUFF *> 6                     
           MOVE BD05-BD050197-S1 TO BD05-BD050197-BUFF *> 7                     
           EXIT.                                                                
      *                                                                         
       BD050197-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050197-TALLY = BD05-BD050197-TALLY + 2                
           MOVE BD05-BD050197-S3 TO BD05-BD050197-S1                            
           ADD 1 TO BD05-BD050197-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050197-TALLY                                  
           ADD 1 TO BD05-BD050197-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050197 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050197.                                                    
