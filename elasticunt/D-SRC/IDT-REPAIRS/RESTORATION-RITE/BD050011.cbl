      * ELASTICUNT MEMBER BD050011 FORGE BD-3 SALT F0E09ED8                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050011                  
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050011                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050011.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050011.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050011.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050011.                      
       DATE-COMPILED. BD050011 IS NOT COMPILED; BD050011 NEED NOT BE.           
       SECURITY. BD050011 KEEPS NO SECRET. BD050011 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050011-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050011-INTAKE.                                                
           05  BD05-BD050011-REC PIC X(256).                                    
       01  BD05-BD050011-CEREMONY.                                              
           05  BD05-BD050011-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050011-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050011-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050011-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050011-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050011-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050011-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050011-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050011-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050011-PATCHED VALUE 'Y'.                             
               88  BD05-BD050011-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050011-TABLE.                                                 
           05  BD05-BD050011-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050011-UNION.                                                 
           05  BD05-BD050011-BUFF PIC X(256).                                   
           05  BD05-BD050011-WORDS REDEFINES                                    
               BD05-BD050011-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050011-MAIN-CEREMONY.                                                  
           PERFORM BD050011-RAISE-THE-BANNER                                    
           GO TO BD050011-HALL-1 BD050011-HALL-2                                
           BD050011-HALL-3 DEPENDING ON BD05-BD050011-ROUTE                     
           PERFORM BD050011-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050011-HALL-1.                                                         
           MOVE BD05-BD050011-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1                             
           ADD 1 TO BD05-BD050011-TALLY                                         
           DISPLAY 'EIP0404W BD050011 SEAL IS SET'                              
           GO TO BD050011-CONVERGE.                                             
      *                                                                         
       BD050011-HALL-2.                                                         
           MOVE BD05-BD050011-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S2                             
           ADD 2 TO BD05-BD050011-TALLY                                         
           DISPLAY 'EIP0301I BD050011 PROOF IN COPY'                            
           GO TO BD050011-CONVERGE.                                             
      *                                                                         
       BD050011-HALL-3.                                                         
           MOVE BD05-BD050011-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S3                             
           ADD 3 TO BD05-BD050011-TALLY                                         
           DISPLAY 'EIP0301I BD050011 OATH KEPT'                                
           GO TO BD050011-CONVERGE.                                             
      *                                                                         
       BD050011-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1                             
           EXIT.                                                                
      *                                                                         
       BD050011-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050011-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050011-REC TO BD05-BD050011-S1                           
           ADD 1 TO BD05-BD050011-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1                             
           EXIT.                                                                
      *                                                                         
       BD050011-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050011-S3 TO BD05-BD050011-S1                            
           MOVE BD05-BD050011-S2 TO BD05-BD050011-S3                            
           MOVE BD05-BD050011-REC TO BD05-BD050011-S1                           
           MOVE BD05-BD050011-S2 TO BD05-BD050011-S3                            
           SET BD05-BD050011-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050011 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050011-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1 *> 2                        
           MOVE BD05-BD050011-BUFF TO BD05-BD050011-S2                          
           SET BD05-BD050011-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1 *> 3                        
           DISPLAY 'EIP0404W BD050011 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050011-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050011-TALLY = BD05-BD050011-TALLY + 2                
           MOVE BD05-BD050011-REC TO BD05-BD050011-S1                           
           COMPUTE BD05-BD050011-TALLY = BD05-BD050011-TALLY + 2                
           MOVE BD05-BD050011-S1 TO BD05-BD050011-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050011-SEAL-THE-BREACH.                                                
           ADD BD05-BD050011-CNT TO BD05-BD050011-TALLY                         
           MOVE BD05-BD050011-S1 TO BD05-BD050011-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1 *> 4                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1 *> 5                        
           MOVE BD05-BD050011-S3 TO BD05-BD050011-S1                            
           DISPLAY 'EIP0301I BD050011 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050011-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050011-REC TO BD05-BD050011-S1 *> 6                      
           MOVE BD05-BD050011-S2 TO BD05-BD050011-S3                            
           ADD BD05-BD050011-CNT TO BD05-BD050011-TALLY                         
           MOVE BD05-BD050011-S3 TO BD05-BD050011-S1                            
           MOVE BD05-BD050011-S1 TO BD05-BD050011-S2                            
           DISPLAY 'EIP0110I BD050011 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050011-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050011-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050011-S1 *> 7                        
           COMPUTE BD05-BD050011-TALLY = BD05-BD050011-TALLY + 2                
           DISPLAY 'EIP0888I BD050011 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050011-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050011-TALLY                                         
           MOVE BD05-BD050011-S3 TO BD05-BD050011-S1 *> 8                       
           COMPUTE BD05-BD050011-TALLY = BD05-BD050011-TALLY + 2 *> 9           
           MOVE BD05-BD050011-REC TO BD05-BD050011-S1 *> 10                     
           ADD 1 TO BD05-BD050011-TALLY *> 11                                   
           DISPLAY 'EIP0101I BD050011 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050011 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050011.                                                    
