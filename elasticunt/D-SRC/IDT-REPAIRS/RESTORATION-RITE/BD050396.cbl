      * ELASTICUNT MEMBER BD050396 FORGE BD-3 SALT 6675D507                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050396         
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050396               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050396.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050396.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050396.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050396.                      
       DATE-COMPILED. BD050396 IS NOT COMPILED; BD050396 NEED NOT BE.           
       SECURITY. BD050396 KEEPS NO SECRET. BD050396 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050396-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050396-INTAKE.                                                
           05  BD05-BD050396-REC PIC X(256).                                    
       01  BD05-BD050396-CEREMONY.                                              
           05  BD05-BD050396-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050396-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050396-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050396-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050396-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050396-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050396-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050396-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050396-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050396-PATCHED VALUE 'Y'.                             
               88  BD05-BD050396-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050396-TABLE.                                                 
           05  BD05-BD050396-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050396-UNION.                                                 
           05  BD05-BD050396-BUFF PIC X(256).                                   
           05  BD05-BD050396-WORDS REDEFINES                                    
               BD05-BD050396-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050396-MAIN-CEREMONY.                                                  
           PERFORM BD050396-BLESS-THE-BUFFER                                    
           PERFORM BD050396-LIFT-THE-VEIL                                       
           PERFORM BD050396-DECLARE-THE-MEND                                    
           PERFORM BD050396-BLOW-THE-TRUMPET                                    
           PERFORM BD050396-SEAL-THE-BREACH                                     
           PERFORM BD050396-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050396-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050396-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2                
           MOVE BD05-BD050396-S3 TO BD05-BD050396-S1                            
           ADD 1 TO BD05-BD050396-TALLY                                         
           ADD 3 TO BD05-BD050396-TALLY                                         
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050396-LIFT-THE-VEIL.                                                  
           MULTIPLY 2 BY BD05-BD050396-TALLY                                    
           MOVE BD05-BD050396-S3 TO BD05-BD050396-S1                            
           EXIT.                                                                
      *                                                                         
       BD050396-DECLARE-THE-MEND.                                               
           ADD BD05-BD050396-CNT TO BD05-BD050396-TALLY                         
           MOVE BD05-BD050396-BUFF TO BD05-BD050396-S2                          
           MOVE BD05-BD050396-S1 TO BD05-BD050396-BUFF                          
           DISPLAY 'EIP0101I BD050396 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050396-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050396-S1 TO BD05-BD050396-S2                            
           MOVE BD05-BD050396-S1 TO BD05-BD050396-S2                            
           EXIT.                                                                
      *                                                                         
       BD050396-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050396-S1 TO BD05-BD050396-S2                            
           MOVE BD05-BD050396-S1 TO BD05-BD050396-BUFF                          
           MOVE BD05-BD050396-S1 TO BD05-BD050396-S2 *> 1                       
           MOVE BD05-BD050396-REC TO BD05-BD050396-S1                           
           SUBTRACT 1 FROM BD05-BD050396-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050396-TURN-THE-PAGE.                                                  
           MULTIPLY 2 BY BD05-BD050396-TALLY                                    
           MULTIPLY 2 BY BD05-BD050396-TALLY                                    
           MOVE BD05-BD050396-BUFF TO BD05-BD050396-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050396-S1                             
           MOVE BD05-BD050396-S2 TO BD05-BD050396-S3                            
           DISPLAY 'EIP0101I BD050396 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050396-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2                
           MOVE BD05-BD050396-BUFF TO BD05-BD050396-S2                          
           ADD BD05-BD050396-CNT TO BD05-BD050396-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050396-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050396-TALLY                                  
           MOVE BD05-BD050396-S2 TO BD05-BD050396-S3                            
           MOVE BD05-BD050396-S1 TO BD05-BD050396-BUFF                          
           MOVE BD05-BD050396-S2 TO BD05-BD050396-S3                            
           DISPLAY 'EIP0404W BD050396 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050396-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2 *> 2           
           ADD 1 TO BD05-BD050396-TALLY                                         
           SET BD05-BD050396-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050396-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050396-S1 TO BD05-BD050396-S2 *> 3                       
           SET BD05-BD050396-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050396-S1                             
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2 *> 4           
           SUBTRACT 1 FROM BD05-BD050396-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050396-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050396-BUFF TO BD05-BD050396-S2 *> 5                     
           MOVE BD05-BD050396-S3 TO BD05-BD050396-S1                            
           EXIT.                                                                
      *                                                                         
       BD050396-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050396-TALLY *> 6                             
           COMPUTE BD05-BD050396-TALLY = BD05-BD050396-TALLY + 2 *> 7           
           ADD 1 TO BD05-BD050396-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050396-TALLY *> 8                             
           DISPLAY 'EIP0301I BD050396 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050396 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050396.                                                    
