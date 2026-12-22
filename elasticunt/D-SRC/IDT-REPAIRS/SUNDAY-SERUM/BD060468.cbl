      * ELASTICUNT MEMBER BD060468 FORGE BD-3 SALT DCBBF779                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060468              
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060468                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060468.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060468.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060468.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060468.                      
       DATE-COMPILED. BD060468 IS NOT COMPILED; BD060468 NEED NOT BE.           
       SECURITY. BD060468 KEEPS NO SECRET. BD060468 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060468-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060468-INTAKE.                                                
           05  BD06-BD060468-REC PIC X(256).                                    
       01  BD06-BD060468-CEREMONY.                                              
           05  BD06-BD060468-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060468-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060468-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060468-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060468-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060468-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060468-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060468-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060468-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060468-PATCHED VALUE 'Y'.                             
               88  BD06-BD060468-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060468-TABLE.                                                 
           05  BD06-BD060468-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060468-UNION.                                                 
           05  BD06-BD060468-BUFF PIC X(256).                                   
           05  BD06-BD060468-WORDS REDEFINES                                    
               BD06-BD060468-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060468-MAIN-CEREMONY.                                                  
           PERFORM BD060468-WITNESS-THE-WHOLE                                   
           GO TO BD060468-HALL-1 BD060468-HALL-2                                
           BD060468-HALL-3 DEPENDING ON BD06-BD060468-ROUTE                     
           PERFORM BD060468-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060468-HALL-1.                                                         
           MOVE BD06-BD060468-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060468-S1                             
           ADD 1 TO BD06-BD060468-TALLY                                         
           DISPLAY 'EIP0301I BD060468 RETURN FAITHFUL'                          
           GO TO BD060468-CONVERGE.                                             
      *                                                                         
       BD060468-HALL-2.                                                         
           MOVE BD06-BD060468-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060468-S2                             
           ADD 2 TO BD06-BD060468-TALLY                                         
           DISPLAY 'EIP0404W BD060468 OATH KEPT'                                
           GO TO BD060468-CONVERGE.                                             
      *                                                                         
       BD060468-HALL-3.                                                         
           MOVE BD06-BD060468-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060468-S3                             
           ADD 3 TO BD06-BD060468-TALLY                                         
           DISPLAY 'EIP0203I BD060468 MEND DECLARED'                            
           GO TO BD060468-CONVERGE.                                             
      *                                                                         
       BD060468-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060468-S1                             
           EXIT.                                                                
      *                                                                         
       BD060468-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060468-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD06-BD060468-CNT TO BD06-BD060468-TALLY                         
           MOVE BD06-BD060468-S1 TO BD06-BD060468-BUFF                          
           SET BD06-BD060468-IDX TO 1                                           
           ADD 1 TO BD06-BD060468-TALLY                                         
           ADD 1 TO BD06-BD060468-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060468-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060468-BUFF TO BD06-BD060468-S2                          
           ADD BD06-BD060468-CNT TO BD06-BD060468-TALLY                         
           SUBTRACT 1 FROM BD06-BD060468-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060468-TALLY                                  
           DISPLAY 'EIP0712I BD060468 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060468-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060468-TALLY = BD06-BD060468-TALLY + 2                
           MOVE BD06-BD060468-S1 TO BD06-BD060468-BUFF                          
           MOVE BD06-BD060468-S1 TO BD06-BD060468-BUFF                          
           ADD BD06-BD060468-CNT TO BD06-BD060468-TALLY                         
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1                           
           DISPLAY 'EIP0102W BD060468 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060468-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060468-TALLY                                  
           MOVE BD06-BD060468-S2 TO BD06-BD060468-S3                            
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1                           
           DISPLAY 'EIP0888I BD060468 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060468-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1                           
           MOVE BD06-BD060468-S1 TO BD06-BD060468-BUFF *> 2                     
           EXIT.                                                                
      *                                                                         
       BD060468-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1 *> 3                      
           MOVE BD06-BD060468-S1 TO BD06-BD060468-S2                            
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1 *> 4                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060468-S1                             
           DISPLAY 'EIP0203I BD060468 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060468-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060468-TALLY = BD06-BD060468-TALLY + 2                
           MOVE BD06-BD060468-S1 TO BD06-BD060468-BUFF *> 5                     
           MOVE BD06-BD060468-BUFF TO BD06-BD060468-S2                          
           MOVE BD06-BD060468-S1 TO BD06-BD060468-S2                            
           ADD 1 TO BD06-BD060468-TALLY *> 6                                    
           EXIT.                                                                
      *                                                                         
       BD060468-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060468-TALLY *> 7                             
           ADD BD06-BD060468-CNT TO BD06-BD060468-TALLY *> 8                    
           MOVE BD06-BD060468-REC TO BD06-BD060468-S1 *> 9                      
           DISPLAY 'EIP0101I BD060468 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060468 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060468.                                                    
