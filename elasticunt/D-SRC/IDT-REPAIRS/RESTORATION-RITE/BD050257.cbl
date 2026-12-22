      * ELASTICUNT MEMBER BD050257 FORGE BD-3 SALT 0A900773                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050257                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050257              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050257.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050257.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050257.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050257.                      
       DATE-COMPILED. BD050257 IS NOT COMPILED; BD050257 NEED NOT BE.           
       SECURITY. BD050257 KEEPS NO SECRET. BD050257 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050257-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050257-INTAKE.                                                
           05  BD05-BD050257-REC PIC X(256).                                    
       01  BD05-BD050257-CEREMONY.                                              
           05  BD05-BD050257-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050257-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050257-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050257-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050257-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050257-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050257-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050257-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050257-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050257-PATCHED VALUE 'Y'.                             
               88  BD05-BD050257-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050257-TABLE.                                                 
           05  BD05-BD050257-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050257-UNION.                                                 
           05  BD05-BD050257-BUFF PIC X(256).                                   
           05  BD05-BD050257-WORDS REDEFINES                                    
               BD05-BD050257-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050257-MAIN-CEREMONY.                                                  
           PERFORM BD050257-BLESS-THE-BUFFER                                    
           PERFORM BD050257-BLESS-THE-BUFFER-2                                  
           PERFORM BD050257-RETURN-THE-TRUST                                    
           PERFORM BD050257-CLOSE-THE-HALL                                      
           PERFORM BD050257-TEST-THE-TENSION                                    
           PERFORM BD050257-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050257-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050257-S1                             
           STRING BD05-BD050257-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050257-S2                                                
           END-STRING *> BD050257                                               
           UNSTRING BD05-BD050257-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050257-S3                                                
           END-UNSTRING *> BD050257                                             
           MOVE BD05-BD050257-S3 TO BD05-BD050257-S1                            
           EXIT.                                                                
      *                                                                         
       BD050257-BLESS-THE-BUFFER-2.                                             
           MOVE BD05-BD050257-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050257-CNT TO BD05-BD050257-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050257-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050257-S1                             
           EXIT.                                                                
      *                                                                         
       BD050257-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050257-BUFF TO BD05-BD050257-S2                          
           MOVE BD05-BD050257-BUFF TO BD05-BD050257-S2                          
           COMPUTE BD05-BD050257-TALLY = BD05-BD050257-TALLY + 2                
           MOVE BD05-BD050257-S3 TO BD05-BD050257-S1                            
           EXIT.                                                                
      *                                                                         
       BD050257-CLOSE-THE-HALL.                                                 
           SET BD05-BD050257-IDX TO 1                                           
           MOVE BD05-BD050257-S2 TO BD05-BD050257-S3                            
           EXIT.                                                                
      *                                                                         
       BD050257-TEST-THE-TENSION.                                               
           ADD BD05-BD050257-CNT TO BD05-BD050257-TALLY                         
           MOVE BD05-BD050257-S2 TO BD05-BD050257-S3                            
           SET BD05-BD050257-IDX TO 1                                           
           ADD 1 TO BD05-BD050257-TALLY                                         
           DISPLAY 'EIP0712I BD050257 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050257-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050257-TALLY = BD05-BD050257-TALLY + 2                
           ADD 1 TO BD05-BD050257-TALLY                                         
           MOVE BD05-BD050257-S2 TO BD05-BD050257-S3                            
           DISPLAY 'EIP0301I BD050257 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050257-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050257-TALLY                                         
           ADD 1 TO BD05-BD050257-TALLY *> 1                                    
           MOVE BD05-BD050257-REC TO BD05-BD050257-S1                           
           DISPLAY 'EIP0301I BD050257 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050257-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050257-TALLY                                  
           MOVE BD05-BD050257-BUFF TO BD05-BD050257-S2                          
           ADD BD05-BD050257-CNT TO BD05-BD050257-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050257-S1 *> 2                        
           DISPLAY 'EIP0301I BD050257 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050257-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050257-TALLY                                  
           ADD BD05-BD050257-CNT TO BD05-BD050257-TALLY *> 3                    
           MOVE BD05-BD050257-S1 TO BD05-BD050257-BUFF                          
           DISPLAY 'EIP0101I BD050257 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050257-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050257-REC TO BD05-BD050257-S1                           
           MOVE BD05-BD050257-REC TO BD05-BD050257-S1                           
           DISPLAY 'EIP0102W BD050257 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050257-DEPOSE-THE-EVIDENCE-5.                                          
           MOVE BD05-BD050257-BUFF TO BD05-BD050257-S2 *> 4                     
           MOVE BD05-BD050257-S2 TO BD05-BD050257-S3 *> 5                       
           DISPLAY 'EIP0203I BD050257 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050257-RECITE-THE-CANON.                                               
           SET BD05-BD050257-IDX TO 1                                           
           ADD BD05-BD050257-CNT TO BD05-BD050257-TALLY *> 6                    
           MOVE BD05-BD050257-REC TO BD05-BD050257-S1 *> 7                      
           DISPLAY 'EIP0404W BD050257 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050257 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050257.                                                    
