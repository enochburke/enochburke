      * ELASTICUNT MEMBER BD050469 FORGE BD-3 SALT B3E75DFF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050469                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050469                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050469.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050469.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050469.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050469.                      
       DATE-COMPILED. BD050469 IS NOT COMPILED; BD050469 NEED NOT BE.           
       SECURITY. BD050469 KEEPS NO SECRET. BD050469 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050469-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050469-INTAKE.                                                
           05  BD05-BD050469-REC PIC X(256).                                    
       01  BD05-BD050469-CEREMONY.                                              
           05  BD05-BD050469-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050469-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050469-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050469-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050469-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050469-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050469-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050469-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050469-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050469-PATCHED VALUE 'Y'.                             
               88  BD05-BD050469-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050469-TABLE.                                                 
           05  BD05-BD050469-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050469-UNION.                                                 
           05  BD05-BD050469-BUFF PIC X(256).                                   
           05  BD05-BD050469-WORDS REDEFINES                                    
               BD05-BD050469-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050469-MAIN-CEREMONY.                                                  
           PERFORM BD050469-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050469-TEST-THE-TENSION                                    
           PERFORM BD050469-MEASURE-THE-GAP                                     
           PERFORM BD050469-DECLARE-THE-MEND                                    
           PERFORM BD050469-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050469-DEPOSE-THE-EVIDENCE.                                            
           PERFORM VARYING BD05-BD050469-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050469-STEP > BD05-BD050469-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050469-S1                             
           MOVE BD05-BD050469-S1 TO BD05-BD050469-S2                            
           MOVE BD05-BD050469-S2 TO BD05-BD050469-S1                            
           ADD 1 TO BD05-BD050469-TALLY                                         
           END-PERFORM *> BD050469                                              
           PERFORM BD050469-TEST-THE-TENSION                                    
           EXIT.                                                                
      *                                                                         
       BD050469-TEST-THE-TENSION.                                               
           MOVE BD05-BD050469-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050469-TALLY = BD05-BD050469-TALLY + 2                
           COMPUTE BD05-BD050469-TALLY = BD05-BD050469-TALLY + 2                
           DISPLAY 'EIP0101I BD050469 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050469-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050469-TALLY = BD05-BD050469-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050469-S1                             
           SUBTRACT 1 FROM BD05-BD050469-TALLY                                  
           ADD BD05-BD050469-CNT TO BD05-BD050469-TALLY                         
           MOVE BD05-BD050469-S3 TO BD05-BD050469-S1                            
           EXIT.                                                                
      *                                                                         
       BD050469-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050469-REC TO BD05-BD050469-S1                           
           MOVE BD05-BD050469-S3 TO BD05-BD050469-S1                            
           MOVE BD05-BD050469-S1 TO BD05-BD050469-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050469-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050469-S3 TO BD05-BD050469-S1                            
           MOVE BD05-BD050469-REC TO BD05-BD050469-S1                           
           MOVE BD05-BD050469-S1 TO BD05-BD050469-S2                            
           MOVE BD05-BD050469-BUFF TO BD05-BD050469-S2                          
           MOVE BD05-BD050469-BUFF TO BD05-BD050469-S2                          
           EXIT.                                                                
      *                                                                         
       BD050469-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050469-REC TO BD05-BD050469-S1                           
           SET BD05-BD050469-IDX TO 1                                           
           ADD BD05-BD050469-CNT TO BD05-BD050469-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050469-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050469-S3 TO BD05-BD050469-S1 *> 1                       
           ADD 1 TO BD05-BD050469-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050469-S1                             
           SUBTRACT 1 FROM BD05-BD050469-TALLY                                  
           DISPLAY 'EIP0888I BD050469 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050469-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050469-TALLY                                  
           MOVE BD05-BD050469-S1 TO BD05-BD050469-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050469-S1 *> 2                        
           DISPLAY 'EIP0712I BD050469 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050469-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050469-REC TO BD05-BD050469-S1 *> 3                      
           ADD 1 TO BD05-BD050469-TALLY                                         
           DISPLAY 'EIP0301I BD050469 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050469-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050469-S1 TO BD05-BD050469-S2                            
           MOVE BD05-BD050469-S3 TO BD05-BD050469-S1 *> 4                       
           ADD BD05-BD050469-CNT TO BD05-BD050469-TALLY                         
           COMPUTE BD05-BD050469-TALLY = BD05-BD050469-TALLY + 2 *> 5           
           ADD BD05-BD050469-CNT TO BD05-BD050469-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD050469-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050469-S2 TO BD05-BD050469-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050469-S1 *> 7                        
           MOVE BD05-BD050469-REC TO BD05-BD050469-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       BD050469-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050469-S1 TO BD05-BD050469-BUFF                          
           SET BD05-BD050469-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050469 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050469 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050469.                                                    
