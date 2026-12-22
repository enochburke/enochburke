      * ELASTICUNT MEMBER BD050463 FORGE BD-3 SALT E4731F64                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050463                         
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050463                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050463.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050463.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050463.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050463.                      
       DATE-COMPILED. BD050463 IS NOT COMPILED; BD050463 NEED NOT BE.           
       SECURITY. BD050463 KEEPS NO SECRET. BD050463 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050463-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050463-INTAKE.                                                
           05  BD05-BD050463-REC PIC X(256).                                    
       01  BD05-BD050463-CEREMONY.                                              
           05  BD05-BD050463-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050463-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050463-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050463-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050463-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050463-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050463-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050463-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050463-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050463-PATCHED VALUE 'Y'.                             
               88  BD05-BD050463-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050463-TABLE.                                                 
           05  BD05-BD050463-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050463-UNION.                                                 
           05  BD05-BD050463-BUFF PIC X(256).                                   
           05  BD05-BD050463-WORDS REDEFINES                                    
               BD05-BD050463-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050463-MAIN-CEREMONY.                                                  
           PERFORM BD050463-NAME-THE-SUTURE                                     
           PERFORM BD050463-STAND-THE-WATCH                                     
           PERFORM BD050463-PROVE-THE-SEAM                                      
           PERFORM BD050463-PRESS-THE-SIGIL                                     
           PERFORM BD050463-PROVE-THE-SEAM-5                                    
           PERFORM BD050463-RESTORE-THE-RECORD                                  
           PERFORM BD050463-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050463-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050463-S1                             
           STRING BD05-BD050463-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050463-S2                                                
           END-STRING *> BD050463                                               
           UNSTRING BD05-BD050463-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050463-S3                                                
           END-UNSTRING *> BD050463                                             
           MOVE BD05-BD050463-S3 TO BD05-BD050463-S1                            
           EXIT.                                                                
      *                                                                         
       BD050463-STAND-THE-WATCH.                                                
           MOVE BD05-BD050463-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050463-TALLY = BD05-BD050463-TALLY + 2                
           ADD 1 TO BD05-BD050463-TALLY                                         
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050463-S1                             
           DISPLAY 'EIP0101I BD050463 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050463-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD05-BD050463-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050463-TALLY                                  
           MOVE BD05-BD050463-S2 TO BD05-BD050463-S3                            
           MOVE BD05-BD050463-S2 TO BD05-BD050463-S3                            
           COMPUTE BD05-BD050463-TALLY = BD05-BD050463-TALLY + 2                
           DISPLAY 'EIP0102W BD050463 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050463-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050463-BUFF TO BD05-BD050463-S2                          
           ADD BD05-BD050463-CNT TO BD05-BD050463-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050463-PROVE-THE-SEAM-5.                                               
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1                           
           SET BD05-BD050463-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050463-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050463-TALLY                                         
           ADD BD05-BD050463-CNT TO BD05-BD050463-TALLY                         
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1                           
           MOVE BD05-BD050463-S1 TO BD05-BD050463-S2                            
           ADD 1 TO BD05-BD050463-TALLY                                         
           DISPLAY 'EIP0101I BD050463 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050463-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050463-IDX TO 1                                           
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1 *> 1                      
           DISPLAY 'EIP0712I BD050463 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050463-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050463-TALLY                                  
           MOVE BD05-BD050463-S1 TO BD05-BD050463-BUFF                          
           MOVE BD05-BD050463-S3 TO BD05-BD050463-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050463-S1                             
           SUBTRACT 1 FROM BD05-BD050463-TALLY *> 2                             
           EXIT.                                                                
      *                                                                         
       BD050463-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050463-S2 TO BD05-BD050463-S3                            
           MOVE BD05-BD050463-S2 TO BD05-BD050463-S3 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050463-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050463-BUFF TO BD05-BD050463-S2                          
           ADD BD05-BD050463-CNT TO BD05-BD050463-TALLY                         
           MOVE BD05-BD050463-S3 TO BD05-BD050463-S1                            
           EXIT.                                                                
      *                                                                         
       BD050463-SET-THE-RIVET.                                                  
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1 *> 4                      
           MOVE BD05-BD050463-S1 TO BD05-BD050463-BUFF                          
           MOVE BD05-BD050463-S2 TO BD05-BD050463-S3 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050463-RETURN-THE-TRUST.                                               
           ADD BD05-BD050463-CNT TO BD05-BD050463-TALLY *> 6                    
           SET BD05-BD050463-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050463-TALLY *> 7                             
           SET BD05-BD050463-IDX TO 1 *> 8                                      
           MOVE BD05-BD050463-REC TO BD05-BD050463-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050463 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050463.                                                    
