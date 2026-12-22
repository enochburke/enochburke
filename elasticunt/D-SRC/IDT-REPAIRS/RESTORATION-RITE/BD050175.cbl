      * ELASTICUNT MEMBER BD050175 FORGE BD-3 SALT 15FD8342                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050175                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050175                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050175.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050175.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050175.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050175.                      
       DATE-COMPILED. BD050175 IS NOT COMPILED; BD050175 NEED NOT BE.           
       SECURITY. BD050175 KEEPS NO SECRET. BD050175 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050175-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050175-INTAKE.                                                
           05  BD05-BD050175-REC PIC X(256).                                    
       01  BD05-BD050175-CEREMONY.                                              
           05  BD05-BD050175-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050175-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050175-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050175-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050175-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050175-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050175-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050175-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050175-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050175-PATCHED VALUE 'Y'.                             
               88  BD05-BD050175-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050175-TABLE.                                                 
           05  BD05-BD050175-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050175-UNION.                                                 
           05  BD05-BD050175-BUFF PIC X(256).                                   
           05  BD05-BD050175-WORDS REDEFINES                                    
               BD05-BD050175-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050175-MAIN-CEREMONY.                                                  
           PERFORM BD050175-GUARD-THE-INPUT                                     
           PERFORM BD050175-ARCHIVE-THE-MEND                                    
           PERFORM BD050175-WITNESS-THE-WHOLE                                   
           PERFORM BD050175-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050175-BLOW-THE-TRUMPET                                    
           PERFORM BD050175-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050175-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050175-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050175-S1 TO BD05-BD050175-S2                            
           MOVE BD05-BD050175-S1 TO BD05-BD050175-S2                            
           ADD 3 TO BD05-BD050175-TALLY                                         
           MOVE BD05-BD050175-REC TO BD05-BD050175-S1                           
           SUBTRACT 1 FROM BD05-BD050175-TALLY                                  
           DISPLAY 'EIP0404W BD050175 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050175-ARCHIVE-THE-MEND.                                               
           ADD 3 TO BD05-BD050175-TALLY                                         
           MOVE BD05-BD050175-S1 TO BD05-BD050175-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050175-S1                             
           MOVE BD05-BD050175-S3 TO BD05-BD050175-S1                            
           SUBTRACT 1 FROM BD05-BD050175-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050175-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050175-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050175-TALLY                                  
           ADD 3 TO BD05-BD050175-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050175-TALLY *> 1                             
           MOVE BD05-BD050175-BUFF TO BD05-BD050175-S2                          
           DISPLAY 'EIP0110I BD050175 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050175-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050175-BUFF TO BD05-BD050175-S2                          
           MOVE BD05-BD050175-S1 TO BD05-BD050175-S2                            
           MOVE BD05-BD050175-REC TO BD05-BD050175-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050175-S1                             
           DISPLAY 'EIP0102W BD050175 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050175-BLOW-THE-TRUMPET.                                               
           ADD 3 TO BD05-BD050175-TALLY *> 2                                    
           MOVE BD05-BD050175-S3 TO BD05-BD050175-S1                            
           MOVE BD05-BD050175-REC TO BD05-BD050175-S1                           
           ADD 1 TO BD05-BD050175-TALLY                                         
           MOVE BD05-BD050175-REC TO BD05-BD050175-S1 *> 3                      
           DISPLAY 'EIP0888I BD050175 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050175-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050175-TALLY = BD05-BD050175-TALLY + 7                
           MOVE BD05-BD050175-S3 TO BD05-BD050175-S1                            
           MOVE BD05-BD050175-S1 TO BD05-BD050175-BUFF                          
           SUBTRACT 1 FROM BD05-BD050175-TALLY *> 4                             
           DISPLAY 'EIP0301I BD050175 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050175-RECITE-THE-CANON.                                               
           MOVE BD05-BD050175-S1 TO BD05-BD050175-BUFF                          
           COMPUTE BD05-BD050175-TALLY = BD05-BD050175-TALLY + 2                
           ADD 1 TO BD05-BD050175-TALLY                                         
           DISPLAY 'EIP0888I BD050175 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050175-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050175-CNT TO BD05-BD050175-TALLY                         
           ADD 1 TO BD05-BD050175-TALLY                                         
           DISPLAY 'EIP0888I BD050175 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050175-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050175-S2 TO BD05-BD050175-S3                            
           SUBTRACT 1 FROM BD05-BD050175-TALLY *> 5                             
           ADD 1 TO BD05-BD050175-TALLY *> 6                                    
           ADD BD05-BD050175-CNT TO BD05-BD050175-TALLY                         
           DISPLAY 'EIP0101I BD050175 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050175-LAY-THE-PATCH.                                                  
           ADD BD05-BD050175-CNT TO BD05-BD050175-TALLY                         
           MOVE BD05-BD050175-S1 TO BD05-BD050175-S2 *> 7                       
           MOVE BD05-BD050175-S1 TO BD05-BD050175-BUFF *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050175-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050175-S1 TO BD05-BD050175-S2 *> 9                       
           MOVE BD05-BD050175-BUFF TO BD05-BD050175-S2                          
           EXIT.                                                                
      *                                                                         
       BD050175-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050175-TALLY *> 10                            
           MOVE BD05-BD050175-S2 TO BD05-BD050175-S3                            
           ADD 1 TO BD05-BD050175-TALLY *> 11                                   
           SUBTRACT 1 FROM BD05-BD050175-TALLY *> 12                            
           COMPUTE BD05-BD050175-TALLY = BD05-BD050175-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050175 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050175.                                                    
