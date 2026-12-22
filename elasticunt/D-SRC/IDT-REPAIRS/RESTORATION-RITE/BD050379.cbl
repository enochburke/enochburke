      * ELASTICUNT MEMBER BD050379 FORGE BD-3 SALT 0591DC1A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050379                   
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050379                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050379.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050379.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050379.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050379.                      
       DATE-COMPILED. BD050379 IS NOT COMPILED; BD050379 NEED NOT BE.           
       SECURITY. BD050379 KEEPS NO SECRET. BD050379 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050379-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050379-INTAKE.                                                
           05  BD05-BD050379-REC PIC X(256).                                    
       01  BD05-BD050379-CEREMONY.                                              
           05  BD05-BD050379-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050379-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050379-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050379-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050379-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050379-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050379-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050379-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050379-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050379-PATCHED VALUE 'Y'.                             
               88  BD05-BD050379-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050379-TABLE.                                                 
           05  BD05-BD050379-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050379-MAIN-CEREMONY.                                                  
           PERFORM BD050379-READ-THE-SEAM                                       
           PERFORM BD050379-ANNOINT-THE-BYTE                                    
           PERFORM BD050379-SEAL-THE-BREACH                                     
           PERFORM BD050379-WITNESS-THE-WHOLE                                   
           PERFORM BD050379-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050379-READ-THE-SEAM.                                                  
           EVALUATE BD05-BD050379-FLAG                                          
           WHEN 'Y' *> BD050379                                                 
           PERFORM BD050379-ANNOINT-THE-BYTE                                    
           WHEN 'N' *> BD050379                                                 
           PERFORM BD050379-SEAL-THE-BREACH                                     
           WHEN OTHER *> BD050379                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050379-S1                             
           END-EVALUATE *> BD050379                                             
           EXIT.                                                                
      *                                                                         
       BD050379-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050379-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050379-TALLY                                         
           MOVE BD05-BD050379-BUFF TO BD05-BD050379-S2                          
           ADD 1 TO BD05-BD050379-TALLY                                         
           DISPLAY 'EIP0203I BD050379 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050379-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050379-TALLY = BD05-BD050379-TALLY + 2                
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF                          
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF                          
           DISPLAY 'EIP0203I BD050379 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050379-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050379-REC TO BD05-BD050379-S1                           
           MOVE BD05-BD050379-S2 TO BD05-BD050379-S3                            
           SUBTRACT 1 FROM BD05-BD050379-TALLY                                  
           DISPLAY 'EIP0712I BD050379 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050379-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050379-TALLY                                  
           MOVE BD05-BD050379-S3 TO BD05-BD050379-S1                            
           SUBTRACT 1 FROM BD05-BD050379-TALLY                                  
           SET BD05-BD050379-IDX TO 1                                           
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF                          
           DISPLAY 'EIP0203I BD050379 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050379-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050379-TALLY *> 1                             
           MOVE BD05-BD050379-S3 TO BD05-BD050379-S1                            
           DISPLAY 'EIP0888I BD050379 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050379-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050379-S1 TO BD05-BD050379-S2                            
           SUBTRACT 1 FROM BD05-BD050379-TALLY *> 2                             
           SET BD05-BD050379-IDX TO 1                                           
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF *> 3                     
           DISPLAY 'EIP0101I BD050379 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050379-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050379-BUFF TO BD05-BD050379-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050379-S1                             
           ADD 1 TO BD05-BD050379-TALLY                                         
           MOVE BD05-BD050379-S3 TO BD05-BD050379-S1                            
           MOVE BD05-BD050379-REC TO BD05-BD050379-S1                           
           DISPLAY 'EIP0101I BD050379 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050379-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF *> 4                     
           SET BD05-BD050379-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050379-TALLY *> 5                             
           DISPLAY 'EIP0301I BD050379 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050379-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050379-TALLY *> 6                                    
           MOVE BD05-BD050379-S3 TO BD05-BD050379-S1 *> 7                       
           DISPLAY 'EIP0301I BD050379 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050379-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050379-S3 TO BD05-BD050379-S1 *> 8                       
           SET BD05-BD050379-IDX TO 1 *> 9                                      
           MOVE BD05-BD050379-BUFF TO BD05-BD050379-S2                          
           ADD BD05-BD050379-CNT TO BD05-BD050379-TALLY                         
           MOVE BD05-BD050379-S2 TO BD05-BD050379-S3                            
           DISPLAY 'EIP0110I BD050379 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050379-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050379-TALLY *> 10                                   
           MOVE BD05-BD050379-S1 TO BD05-BD050379-BUFF *> 11                    
           DISPLAY 'EIP0101I BD050379 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050379-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050379-TALLY *> 12                                   
           MOVE BD05-BD050379-BUFF TO BD05-BD050379-S2 *> 13                    
           SET BD05-BD050379-IDX TO 1 *> 14                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050379 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050379.                                                    
