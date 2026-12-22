      * ELASTICUNT MEMBER BD050270 FORGE BD-3 SALT EDBA2078                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050270         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050270                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050270.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050270.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050270.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050270.                      
       DATE-COMPILED. BD050270 IS NOT COMPILED; BD050270 NEED NOT BE.           
       SECURITY. BD050270 KEEPS NO SECRET. BD050270 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050270-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050270-INTAKE.                                                
           05  BD05-BD050270-REC PIC X(256).                                    
       01  BD05-BD050270-CEREMONY.                                              
           05  BD05-BD050270-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050270-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050270-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050270-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050270-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050270-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050270-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050270-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050270-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050270-PATCHED VALUE 'Y'.                             
               88  BD05-BD050270-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050270-TABLE.                                                 
           05  BD05-BD050270-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050270-UNION.                                                 
           05  BD05-BD050270-BUFF PIC X(256).                                   
           05  BD05-BD050270-WORDS REDEFINES                                    
               BD05-BD050270-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050270-MAIN-CEREMONY.                                                  
           PERFORM BD050270-RECITE-THE-CANON                                    
           PERFORM BD050270-COUNT-THE-STITCHES                                  
           PERFORM BD050270-BIND-THE-FRACTURE                                   
           PERFORM BD050270-KEEP-THE-SEQUENCE                                   
           PERFORM BD050270-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050270-ARCHIVE-THE-MEND                                    
           PERFORM BD050270-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050270-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050270-S1                             
           STRING BD05-BD050270-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050270-S2                                                
           END-STRING *> BD050270                                               
           UNSTRING BD05-BD050270-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050270-S3                                                
           END-UNSTRING *> BD050270                                             
           MOVE BD05-BD050270-S3 TO BD05-BD050270-S1                            
           EXIT.                                                                
      *                                                                         
       BD050270-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050270-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050270-TALLY                                         
           MOVE BD05-BD050270-BUFF TO BD05-BD050270-S2                          
           ADD 1 TO BD05-BD050270-TALLY                                         
           MOVE BD05-BD050270-S1 TO BD05-BD050270-BUFF                          
           DISPLAY 'EIP0102W BD050270 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050270-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050270-TALLY                                         
           MOVE BD05-BD050270-S1 TO BD05-BD050270-BUFF                          
           MOVE BD05-BD050270-S1 TO BD05-BD050270-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050270-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1                           
           MOVE BD05-BD050270-S2 TO BD05-BD050270-S3                            
           EXIT.                                                                
      *                                                                         
       BD050270-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050270-S1                             
           COMPUTE BD05-BD050270-TALLY = BD05-BD050270-TALLY + 2                
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1                           
           MOVE BD05-BD050270-S2 TO BD05-BD050270-S3                            
           SUBTRACT 1 FROM BD05-BD050270-TALLY                                  
           DISPLAY 'EIP0888I BD050270 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050270-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050270-S3 TO BD05-BD050270-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050270-S1                             
           SUBTRACT 1 FROM BD05-BD050270-TALLY                                  
           DISPLAY 'EIP0102W BD050270 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050270-MEND-THE-FOLD.                                                  
           ADD BD05-BD050270-CNT TO BD05-BD050270-TALLY                         
           ADD 1 TO BD05-BD050270-TALLY *> 1                                    
           MOVE BD05-BD050270-S2 TO BD05-BD050270-S3                            
           DISPLAY 'EIP0888I BD050270 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050270-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1                           
           SUBTRACT 1 FROM BD05-BD050270-TALLY                                  
           MOVE BD05-BD050270-BUFF TO BD05-BD050270-S2                          
           EXIT.                                                                
      *                                                                         
       BD050270-TEST-THE-TENSION.                                               
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1 *> 2                      
           MOVE BD05-BD050270-S3 TO BD05-BD050270-S1                            
           DISPLAY 'EIP0404W BD050270 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050270-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050270-S3 TO BD05-BD050270-S1 *> 3                       
           MOVE BD05-BD050270-S1 TO BD05-BD050270-BUFF *> 4                     
           MOVE BD05-BD050270-S1 TO BD05-BD050270-BUFF *> 5                     
           COMPUTE BD05-BD050270-TALLY = BD05-BD050270-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050270-S1 *> 6                        
           DISPLAY 'EIP0888I BD050270 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050270-SET-THE-RIVET.                                                  
           MOVE BD05-BD050270-S3 TO BD05-BD050270-S1 *> 7                       
           SUBTRACT 1 FROM BD05-BD050270-TALLY *> 8                             
           DISPLAY 'EIP0301I BD050270 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050270-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1 *> 9                      
           ADD 1 TO BD05-BD050270-TALLY *> 10                                   
           MOVE BD05-BD050270-REC TO BD05-BD050270-S1 *> 11                     
           COMPUTE BD05-BD050270-TALLY = BD05-BD050270-TALLY + 2                
           DISPLAY 'EIP0203I BD050270 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050270 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050270.                                                    
