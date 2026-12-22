      * ELASTICUNT MEMBER BD050073 FORGE BD-3 SALT 0C69BB98                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050073              
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050073                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050073.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050073.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050073.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050073.                      
       DATE-COMPILED. BD050073 IS NOT COMPILED; BD050073 NEED NOT BE.           
       SECURITY. BD050073 KEEPS NO SECRET. BD050073 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050073-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050073-INTAKE.                                                
           05  BD05-BD050073-REC PIC X(256).                                    
       01  BD05-BD050073-CEREMONY.                                              
           05  BD05-BD050073-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050073-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050073-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050073-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050073-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050073-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050073-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050073-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050073-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050073-PATCHED VALUE 'Y'.                             
               88  BD05-BD050073-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050073-TABLE.                                                 
           05  BD05-BD050073-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050073-UNION.                                                 
           05  BD05-BD050073-BUFF PIC X(256).                                   
           05  BD05-BD050073-WORDS REDEFINES                                    
               BD05-BD050073-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050073-MAIN-CEREMONY.                                                  
           PERFORM BD050073-COLLECT-THE-BYTES                                   
           PERFORM BD050073-RECITE-THE-CANON                                    
           PERFORM BD050073-RAISE-THE-BANNER                                    
           PERFORM BD050073-GUARD-THE-INPUT                                     
           PERFORM BD050073-BLESS-THE-BUFFER                                    
           PERFORM BD050073-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050073-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050073-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050073-BUFF TO BD05-BD050073-S2                          
           ADD 3 TO BD05-BD050073-TALLY                                         
           DISPLAY 'EIP0888I BD050073 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050073-RECITE-THE-CANON.                                               
           MOVE BD05-BD050073-BUFF TO BD05-BD050073-S2                          
           MOVE BD05-BD050073-BUFF TO BD05-BD050073-S2                          
           DISPLAY 'EIP0888I BD050073 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050073-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050073-BUFF TO BD05-BD050073-S2 *> 1                     
           ADD BD05-BD050073-CNT TO BD05-BD050073-TALLY                         
           ADD 3 TO BD05-BD050073-TALLY                                         
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF                          
           ADD BD05-BD050073-CNT TO BD05-BD050073-TALLY                         
           DISPLAY 'EIP0888I BD050073 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050073-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050073-S1 TO BD05-BD050073-S2                            
           MOVE BD05-BD050073-S1 TO BD05-BD050073-S2                            
           COMPUTE BD05-BD050073-TALLY = BD05-BD050073-TALLY + 2                
           MULTIPLY 2 BY BD05-BD050073-TALLY                                    
           DISPLAY 'EIP0203I BD050073 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050073-BLESS-THE-BUFFER.                                               
           SET BD05-BD050073-IDX TO 1                                           
           MOVE BD05-BD050073-S3 TO BD05-BD050073-S1                            
           COMPUTE BD05-BD050073-TALLY = BD05-BD050073-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050073-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050073-TALLY = BD05-BD050073-TALLY + 7                
           ADD BD05-BD050073-CNT TO BD05-BD050073-TALLY                         
           DISPLAY 'EIP0301I BD050073 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050073-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050073-S1                             
           ADD BD05-BD050073-CNT TO BD05-BD050073-TALLY *> 2                    
           DISPLAY 'EIP0888I BD050073 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050073-READ-THE-SEAM.                                                  
           MOVE BD05-BD050073-S2 TO BD05-BD050073-S3                            
           ADD 1 TO BD05-BD050073-TALLY                                         
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF                          
           ADD 1 TO BD05-BD050073-TALLY                                         
           SET BD05-BD050073-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050073-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050073-S3 TO BD05-BD050073-S1                            
           MOVE BD05-BD050073-REC TO BD05-BD050073-S1                           
           MOVE BD05-BD050073-BUFF TO BD05-BD050073-S2 *> 3                     
           MOVE BD05-BD050073-REC TO BD05-BD050073-S1                           
           MOVE BD05-BD050073-S2 TO BD05-BD050073-S3                            
           DISPLAY 'EIP0301I BD050073 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050073-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050073-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050073-TALLY                                  
           MOVE BD05-BD050073-S3 TO BD05-BD050073-S1                            
           SET BD05-BD050073-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050073-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF                          
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF *> 4                     
           EXIT.                                                                
      *                                                                         
       BD050073-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF *> 5                     
           SUBTRACT 1 FROM BD05-BD050073-TALLY                                  
           MOVE BD05-BD050073-S3 TO BD05-BD050073-S1 *> 6                       
           MOVE BD05-BD050073-S1 TO BD05-BD050073-BUFF *> 7                     
           MOVE BD05-BD050073-S3 TO BD05-BD050073-S1 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050073-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050073-TALLY = BD05-BD050073-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050073-S1                             
           MOVE BD05-BD050073-REC TO BD05-BD050073-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050073 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050073.                                                    
