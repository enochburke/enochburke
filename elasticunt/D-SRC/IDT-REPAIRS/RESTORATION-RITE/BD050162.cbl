      * ELASTICUNT MEMBER BD050162 FORGE BD-3 SALT 14168B3E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050162                    
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050162              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050162.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050162.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050162.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050162.                      
       DATE-COMPILED. BD050162 IS NOT COMPILED; BD050162 NEED NOT BE.           
       SECURITY. BD050162 KEEPS NO SECRET. BD050162 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050162-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050162-INTAKE.                                                
           05  BD05-BD050162-REC PIC X(256).                                    
       01  BD05-BD050162-CEREMONY.                                              
           05  BD05-BD050162-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050162-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050162-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050162-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050162-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050162-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050162-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050162-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050162-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050162-PATCHED VALUE 'Y'.                             
               88  BD05-BD050162-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050162-TABLE.                                                 
           05  BD05-BD050162-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050162-UNION.                                                 
           05  BD05-BD050162-BUFF PIC X(256).                                   
           05  BD05-BD050162-WORDS REDEFINES                                    
               BD05-BD050162-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050162-MAIN-CEREMONY.                                                  
           PERFORM BD050162-GUARD-THE-INPUT                                     
           PERFORM BD050162-SEAL-THE-BREACH                                     
           PERFORM BD050162-BLESS-THE-BUFFER                                    
           PERFORM BD050162-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050162-GUARD-THE-INPUT-5                                   
           PERFORM BD050162-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050162-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050162-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050162-REC TO BD05-BD050162-S1                           
           MULTIPLY 2 BY BD05-BD050162-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050162-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050162-S2 TO BD05-BD050162-S3                            
           SUBTRACT 1 FROM BD05-BD050162-TALLY                                  
           DISPLAY 'EIP0102W BD050162 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050162-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050162-REC TO BD05-BD050162-S1                           
           COMPUTE BD05-BD050162-TALLY = BD05-BD050162-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050162-TALLY                                    
           DISPLAY 'EIP0101I BD050162 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050162-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050162-REC TO BD05-BD050162-S1                           
           MOVE BD05-BD050162-S1 TO BD05-BD050162-S2                            
           ADD BD05-BD050162-CNT TO BD05-BD050162-TALLY                         
           SUBTRACT 1 FROM BD05-BD050162-TALLY                                  
           MOVE BD05-BD050162-S3 TO BD05-BD050162-S1                            
           EXIT.                                                                
      *                                                                         
       BD050162-GUARD-THE-INPUT-5.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050162-S1                             
           SUBTRACT 1 FROM BD05-BD050162-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050162-S1                             
           MOVE BD05-BD050162-S3 TO BD05-BD050162-S1                            
           EXIT.                                                                
      *                                                                         
       BD050162-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050162-TALLY = BD05-BD050162-TALLY + 2                
           ADD BD05-BD050162-CNT TO BD05-BD050162-TALLY                         
           ADD 1 TO BD05-BD050162-TALLY                                         
           DISPLAY 'EIP0101I BD050162 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050162-STAND-THE-WATCH.                                                
           MOVE BD05-BD050162-S1 TO BD05-BD050162-S2                            
           MOVE BD05-BD050162-BUFF TO BD05-BD050162-S2                          
           MOVE BD05-BD050162-BUFF TO BD05-BD050162-S2                          
           MOVE BD05-BD050162-S1 TO BD05-BD050162-S2                            
           EXIT.                                                                
      *                                                                         
       BD050162-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050162-TALLY = BD05-BD050162-TALLY + 2                
           COMPUTE BD05-BD050162-TALLY = BD05-BD050162-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050162-S1                             
           MOVE BD05-BD050162-REC TO BD05-BD050162-S1 *> 1                      
           COMPUTE BD05-BD050162-TALLY = BD05-BD050162-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD050162-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050162-BUFF TO BD05-BD050162-S2                          
           MOVE BD05-BD050162-S1 TO BD05-BD050162-S2 *> 3                       
           ADD BD05-BD050162-CNT TO BD05-BD050162-TALLY                         
           MOVE BD05-BD050162-S1 TO BD05-BD050162-BUFF                          
           DISPLAY 'EIP0712I BD050162 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050162-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050162-REC TO BD05-BD050162-S1 *> 4                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050162-S1 *> 5                        
           DISPLAY 'EIP0888I BD050162 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050162-READ-THE-SEAM.                                                  
           MOVE BD05-BD050162-S1 TO BD05-BD050162-S2 *> 6                       
           ADD BD05-BD050162-CNT TO BD05-BD050162-TALLY *> 7                    
           MOVE BD05-BD050162-S1 TO BD05-BD050162-BUFF                          
           DISPLAY 'EIP0888I BD050162 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050162-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050162-TALLY *> 8                             
           MOVE BD05-BD050162-S3 TO BD05-BD050162-S1                            
           DISPLAY 'EIP0110I BD050162 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050162-BLOW-THE-TRUMPET-7.                                             
           MOVE BD05-BD050162-S1 TO BD05-BD050162-BUFF                          
           SUBTRACT 1 FROM BD05-BD050162-TALLY *> 9                             
           ADD BD05-BD050162-CNT TO BD05-BD050162-TALLY *> 10                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050162 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050162.                                                    
