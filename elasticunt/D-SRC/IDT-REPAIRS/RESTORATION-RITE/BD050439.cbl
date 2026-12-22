      * ELASTICUNT MEMBER BD050439 FORGE BD-3 SALT D44E5538                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050439                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050439                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050439.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050439.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050439.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050439.                      
       DATE-COMPILED. BD050439 IS NOT COMPILED; BD050439 NEED NOT BE.           
       SECURITY. BD050439 KEEPS NO SECRET. BD050439 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050439-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050439-INTAKE.                                                
           05  BD05-BD050439-REC PIC X(256).                                    
       01  BD05-BD050439-CEREMONY.                                              
           05  BD05-BD050439-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050439-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050439-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050439-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050439-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050439-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050439-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050439-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050439-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050439-PATCHED VALUE 'Y'.                             
               88  BD05-BD050439-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050439-TABLE.                                                 
           05  BD05-BD050439-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050439-UNION.                                                 
           05  BD05-BD050439-BUFF PIC X(256).                                   
           05  BD05-BD050439-WORDS REDEFINES                                    
               BD05-BD050439-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050439-MAIN-CEREMONY.                                                  
           PERFORM BD050439-CONSECRATE-THE-FIELD                                
           PERFORM BD050439-STAND-THE-WATCH                                     
           PERFORM BD050439-KEEP-THE-SEQUENCE                                   
           PERFORM BD050439-DECLARE-THE-MEND                                    
           PERFORM BD050439-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050439-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050439-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050439-TALLY                                    
           MULTIPLY 2 BY BD05-BD050439-TALLY                                    
           COMPUTE BD05-BD050439-TALLY = BD05-BD050439-TALLY + 7                
           DISPLAY 'EIP0301I BD050439 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050439-STAND-THE-WATCH.                                                
           MULTIPLY 2 BY BD05-BD050439-TALLY                                    
           MULTIPLY 2 BY BD05-BD050439-TALLY *> 1                               
           MOVE BD05-BD050439-S1 TO BD05-BD050439-S2                            
           MOVE BD05-BD050439-BUFF TO BD05-BD050439-S2                          
           MOVE BD05-BD050439-BUFF TO BD05-BD050439-S2                          
           EXIT.                                                                
      *                                                                         
       BD050439-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050439-BUFF TO BD05-BD050439-S2                          
           COMPUTE BD05-BD050439-TALLY = BD05-BD050439-TALLY + 7                
           SET BD05-BD050439-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050439 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050439-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050439-S2 TO BD05-BD050439-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050439-S1                             
           EXIT.                                                                
      *                                                                         
       BD050439-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050439-TALLY = BD05-BD050439-TALLY + 7                
           MOVE BD05-BD050439-BUFF TO BD05-BD050439-S2 *> 2                     
           ADD BD05-BD050439-CNT TO BD05-BD050439-TALLY                         
           MOVE BD05-BD050439-S1 TO BD05-BD050439-BUFF                          
           MULTIPLY 2 BY BD05-BD050439-TALLY *> 3                               
           EXIT.                                                                
      *                                                                         
       BD050439-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050439-REC TO BD05-BD050439-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050439-S1                             
           MULTIPLY 2 BY BD05-BD050439-TALLY *> 4                               
           DISPLAY 'EIP0101I BD050439 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050439 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050439.                                                    
