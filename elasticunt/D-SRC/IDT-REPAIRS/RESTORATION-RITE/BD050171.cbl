      * ELASTICUNT MEMBER BD050171 FORGE BD-3 SALT 46C733EB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050171                      
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050171                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050171.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050171.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050171.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050171.                      
       DATE-COMPILED. BD050171 IS NOT COMPILED; BD050171 NEED NOT BE.           
       SECURITY. BD050171 KEEPS NO SECRET. BD050171 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050171-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050171-INTAKE.                                                
           05  BD05-BD050171-REC PIC X(256).                                    
       01  BD05-BD050171-CEREMONY.                                              
           05  BD05-BD050171-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050171-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050171-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050171-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050171-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050171-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050171-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050171-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050171-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050171-PATCHED VALUE 'Y'.                             
               88  BD05-BD050171-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050171-TABLE.                                                 
           05  BD05-BD050171-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050171-UNION.                                                 
           05  BD05-BD050171-BUFF PIC X(256).                                   
           05  BD05-BD050171-WORDS REDEFINES                                    
               BD05-BD050171-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050171-MAIN-CEREMONY.                                                  
           PERFORM BD050171-BLESS-THE-BUFFER                                    
           PERFORM BD050171-SEAL-THE-BREACH                                     
           PERFORM BD050171-CONSECRATE-THE-FIELD                                
           PERFORM BD050171-BLESS-THE-BUFFER-4                                  
           PERFORM BD050171-TURN-THE-PAGE                                       
           PERFORM BD050171-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050171-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050171-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050171-TALLY                                    
           ADD BD05-BD050171-CNT TO BD05-BD050171-TALLY                         
           SUBTRACT 1 FROM BD05-BD050171-TALLY                                  
           DISPLAY 'EIP0102W BD050171 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050171-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050171-TALLY                                         
           MOVE BD05-BD050171-BUFF TO BD05-BD050171-S2                          
           MOVE BD05-BD050171-S1 TO BD05-BD050171-S2                            
           MOVE BD05-BD050171-REC TO BD05-BD050171-S1                           
           MOVE BD05-BD050171-S1 TO BD05-BD050171-BUFF                          
           DISPLAY 'EIP0102W BD050171 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050171-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 7                
           MOVE BD05-BD050171-BUFF TO BD05-BD050171-S2                          
           MOVE BD05-BD050171-REC TO BD05-BD050171-S1                           
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050171-BLESS-THE-BUFFER-4.                                             
           MOVE BD05-BD050171-BUFF TO BD05-BD050171-S2                          
           ADD BD05-BD050171-CNT TO BD05-BD050171-TALLY                         
           MOVE BD05-BD050171-S1 TO BD05-BD050171-S2                            
           MOVE BD05-BD050171-S2 TO BD05-BD050171-S3                            
           DISPLAY 'EIP0101I BD050171 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050171-TURN-THE-PAGE.                                                  
           MULTIPLY 2 BY BD05-BD050171-TALLY                                    
           ADD 1 TO BD05-BD050171-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050171-TALLY                                  
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 2                
           MOVE BD05-BD050171-REC TO BD05-BD050171-S1                           
           EXIT.                                                                
      *                                                                         
       BD050171-BLESS-THE-BUFFER-6.                                             
           MOVE BD05-BD050171-REC TO BD05-BD050171-S1 *> 1                      
           MOVE BD05-BD050171-S3 TO BD05-BD050171-S1                            
           ADD BD05-BD050171-CNT TO BD05-BD050171-TALLY                         
           MOVE BD05-BD050171-S2 TO BD05-BD050171-S3                            
           ADD 3 TO BD05-BD050171-TALLY                                         
           DISPLAY 'EIP0203I BD050171 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050171-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050171-S1 TO BD05-BD050171-S2                            
           ADD 1 TO BD05-BD050171-TALLY                                         
           MOVE BD05-BD050171-S1 TO BD05-BD050171-BUFF                          
           MOVE BD05-BD050171-S1 TO BD05-BD050171-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050171-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050171-BUFF TO BD05-BD050171-S2 *> 2                     
           ADD BD05-BD050171-CNT TO BD05-BD050171-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD050171-GUARD-THE-INPUT.                                                
           ADD BD05-BD050171-CNT TO BD05-BD050171-TALLY *> 4                    
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 2                
           SET BD05-BD050171-IDX TO 1                                           
           MOVE BD05-BD050171-BUFF TO BD05-BD050171-S2 *> 5                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050171-S1                             
           EXIT.                                                                
      *                                                                         
       BD050171-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050171-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050171-TALLY *> 6                             
           COMPUTE BD05-BD050171-TALLY = BD05-BD050171-TALLY + 2 *> 7           
           MOVE BD05-BD050171-S1 TO BD05-BD050171-BUFF *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050171-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050171-S1 TO BD05-BD050171-BUFF *> 9                     
           MOVE BD05-BD050171-S3 TO BD05-BD050171-S1                            
           DISPLAY 'EIP0404W BD050171 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050171-LAY-THE-PATCH-6.                                                
           MOVE BD05-BD050171-S1 TO BD05-BD050171-S2 *> 10                      
           MOVE BD05-BD050171-S2 TO BD05-BD050171-S3                            
           MOVE BD05-BD050171-REC TO BD05-BD050171-S1 *> 11                     
           EXIT.                                                                
      *                                                                         
       BD050171-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050171-S1                             
           MOVE BD05-BD050171-S3 TO BD05-BD050171-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050171 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050171.                                                    
