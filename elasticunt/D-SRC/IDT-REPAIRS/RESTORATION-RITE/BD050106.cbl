      * ELASTICUNT MEMBER BD050106 FORGE BD-3 SALT B97FF01F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050106                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050106         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050106.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050106.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050106.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050106.                      
       DATE-COMPILED. BD050106 IS NOT COMPILED; BD050106 NEED NOT BE.           
       SECURITY. BD050106 KEEPS NO SECRET. BD050106 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050106-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050106-INTAKE.                                                
           05  BD05-BD050106-REC PIC X(256).                                    
       01  BD05-BD050106-CEREMONY.                                              
           05  BD05-BD050106-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050106-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050106-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050106-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050106-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050106-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050106-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050106-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050106-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050106-PATCHED VALUE 'Y'.                             
               88  BD05-BD050106-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050106-TABLE.                                                 
           05  BD05-BD050106-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050106-UNION.                                                 
           05  BD05-BD050106-BUFF PIC X(256).                                   
           05  BD05-BD050106-WORDS REDEFINES                                    
               BD05-BD050106-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050106-MAIN-CEREMONY.                                                  
           PERFORM BD050106-TURN-THE-PAGE                                       
           PERFORM BD050106-PRESS-THE-SIGIL                                     
           PERFORM BD050106-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050106-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050106-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 2                
           ADD 1 TO BD05-BD050106-TALLY                                         
           ADD 3 TO BD05-BD050106-TALLY                                         
           SET BD05-BD050106-IDX TO 1                                           
           MULTIPLY 2 BY BD05-BD050106-TALLY                                    
           DISPLAY 'EIP0404W BD050106 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050106-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050106-S1                             
           SUBTRACT 1 FROM BD05-BD050106-TALLY                                  
           MULTIPLY 2 BY BD05-BD050106-TALLY                                    
           ADD BD05-BD050106-CNT TO BD05-BD050106-TALLY                         
           DISPLAY 'EIP0203I BD050106 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050106-GUARD-THE-INPUT.                                                
           MULTIPLY 2 BY BD05-BD050106-TALLY                                    
           ADD BD05-BD050106-CNT TO BD05-BD050106-TALLY                         
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 7                
           MOVE BD05-BD050106-REC TO BD05-BD050106-S1                           
           EXIT.                                                                
      *                                                                         
       BD050106-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050106-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050106-TALLY                                  
           MOVE BD05-BD050106-S2 TO BD05-BD050106-S3                            
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 7                
           MOVE BD05-BD050106-REC TO BD05-BD050106-S1                           
           DISPLAY 'EIP0301I BD050106 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050106-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 7                
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 2                
           COMPUTE BD05-BD050106-TALLY = BD05-BD050106-TALLY + 2                
           DISPLAY 'EIP0203I BD050106 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050106-READ-THE-SEAM.                                                  
           MOVE BD05-BD050106-S2 TO BD05-BD050106-S3                            
           MOVE BD05-BD050106-S1 TO BD05-BD050106-S2                            
           DISPLAY 'EIP0203I BD050106 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050106 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050106.                                                    
