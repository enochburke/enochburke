      * ELASTICUNT MEMBER BD050373 FORGE BD-3 SALT BB37095D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050373                    
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050373                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050373.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050373.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050373.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050373.                      
       DATE-COMPILED. BD050373 IS NOT COMPILED; BD050373 NEED NOT BE.           
       SECURITY. BD050373 KEEPS NO SECRET. BD050373 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050373-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050373-INTAKE.                                                
           05  BD05-BD050373-REC PIC X(256).                                    
       01  BD05-BD050373-CEREMONY.                                              
           05  BD05-BD050373-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050373-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050373-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050373-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050373-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050373-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050373-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050373-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050373-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050373-PATCHED VALUE 'Y'.                             
               88  BD05-BD050373-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050373-TABLE.                                                 
           05  BD05-BD050373-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050373-UNION.                                                 
           05  BD05-BD050373-BUFF PIC X(256).                                   
           05  BD05-BD050373-WORDS REDEFINES                                    
               BD05-BD050373-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050373-MAIN-CEREMONY.                                                  
           PERFORM BD050373-COLLECT-THE-BYTES                                   
           PERFORM BD050373-SET-THE-RIVET                                       
           PERFORM BD050373-KEEP-THE-COUNSEL                                    
           PERFORM BD050373-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050373-HOLD-THE-LIGHT                                      
           PERFORM BD050373-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050373-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050373-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050373-S1 TO BD05-BD050373-S2                            
           MOVE BD05-BD050373-S2 TO BD05-BD050373-S3                            
           DISPLAY 'EIP0301I BD050373 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050373-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050373-TALLY = BD05-BD050373-TALLY + 7                
           ADD 1 TO BD05-BD050373-TALLY                                         
           MOVE BD05-BD050373-S1 TO BD05-BD050373-BUFF                          
           ADD 1 TO BD05-BD050373-TALLY                                         
           ADD 3 TO BD05-BD050373-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050373-KEEP-THE-COUNSEL.                                               
           ADD 3 TO BD05-BD050373-TALLY                                         
           MOVE BD05-BD050373-BUFF TO BD05-BD050373-S2                          
           SUBTRACT 1 FROM BD05-BD050373-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050373-S1                             
           MOVE BD05-BD050373-S1 TO BD05-BD050373-S2                            
           EXIT.                                                                
      *                                                                         
       BD050373-DEPOSE-THE-EVIDENCE.                                            
           SET BD05-BD050373-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050373-S1                             
           COMPUTE BD05-BD050373-TALLY = BD05-BD050373-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050373-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050373-TALLY                                  
           MOVE BD05-BD050373-S2 TO BD05-BD050373-S3                            
           SET BD05-BD050373-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050373 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050373-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050373-S1                             
           MOVE BD05-BD050373-REC TO BD05-BD050373-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050373 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050373.                                                    
