      * ELASTICUNT MEMBER BD050308 FORGE BD-3 SALT EFDCDB8D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050308                  
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050308                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050308.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050308.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050308.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050308.                      
       DATE-COMPILED. BD050308 IS NOT COMPILED; BD050308 NEED NOT BE.           
       SECURITY. BD050308 KEEPS NO SECRET. BD050308 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050308-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050308-INTAKE.                                                
           05  BD05-BD050308-REC PIC X(256).                                    
       01  BD05-BD050308-CEREMONY.                                              
           05  BD05-BD050308-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050308-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050308-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050308-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050308-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050308-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050308-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050308-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050308-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050308-PATCHED VALUE 'Y'.                             
               88  BD05-BD050308-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050308-TABLE.                                                 
           05  BD05-BD050308-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050308-UNION.                                                 
           05  BD05-BD050308-BUFF PIC X(256).                                   
           05  BD05-BD050308-WORDS REDEFINES                                    
               BD05-BD050308-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050308-MAIN-CEREMONY.                                                  
           PERFORM BD050308-POLISH-THE-EDGE                                     
           GO TO BD050308-HALL-1 BD050308-HALL-2                                
           BD050308-HALL-3 DEPENDING ON BD05-BD050308-ROUTE                     
           PERFORM BD050308-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050308-HALL-1.                                                         
           MOVE BD05-BD050308-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050308-S1                             
           ADD 1 TO BD05-BD050308-TALLY                                         
           DISPLAY 'EIP0110I BD050308 PATCH IS RITE'                            
           GO TO BD050308-CONVERGE.                                             
      *                                                                         
       BD050308-HALL-2.                                                         
           MOVE BD05-BD050308-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050308-S2                             
           ADD 2 TO BD05-BD050308-TALLY                                         
           DISPLAY 'EIP0110I BD050308 MEND DECLARED'                            
           GO TO BD050308-CONVERGE.                                             
      *                                                                         
       BD050308-HALL-3.                                                         
           MOVE BD05-BD050308-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050308-S3                             
           ADD 3 TO BD05-BD050308-TALLY                                         
           DISPLAY 'EIP0888I BD050308 SEAM HOLDS'                               
           GO TO BD050308-CONVERGE.                                             
      *                                                                         
       BD050308-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050308-S1                             
           EXIT.                                                                
      *                                                                         
       BD050308-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050308-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050308-S1 TO BD05-BD050308-S2                            
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2                
           SET BD05-BD050308-IDX TO 1                                           
           ADD BD05-BD050308-CNT TO BD05-BD050308-TALLY                         
           SUBTRACT 1 FROM BD05-BD050308-TALLY                                  
           DISPLAY 'EIP0203I BD050308 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050308-TEST-THE-TENSION.                                               
           MOVE BD05-BD050308-S3 TO BD05-BD050308-S1                            
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2                
           MOVE BD05-BD050308-S3 TO BD05-BD050308-S1                            
           EXIT.                                                                
      *                                                                         
       BD050308-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050308-S1 TO BD05-BD050308-BUFF                          
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2                
           MOVE BD05-BD050308-S2 TO BD05-BD050308-S3                            
           EXIT.                                                                
      *                                                                         
       BD050308-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050308-CNT TO BD05-BD050308-TALLY                         
           MOVE BD05-BD050308-BUFF TO BD05-BD050308-S2                          
           SET BD05-BD050308-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050308-RECITE-THE-CANON.                                               
           ADD BD05-BD050308-CNT TO BD05-BD050308-TALLY                         
           MOVE BD05-BD050308-REC TO BD05-BD050308-S1                           
           MOVE BD05-BD050308-S2 TO BD05-BD050308-S3                            
           DISPLAY 'EIP0301I BD050308 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050308-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050308-S3 TO BD05-BD050308-S1                            
           MOVE BD05-BD050308-S1 TO BD05-BD050308-BUFF                          
           MOVE BD05-BD050308-REC TO BD05-BD050308-S1                           
           MOVE BD05-BD050308-REC TO BD05-BD050308-S1                           
           EXIT.                                                                
      *                                                                         
       BD050308-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050308-S3 TO BD05-BD050308-S1 *> 2                       
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2 *> 3           
           MOVE BD05-BD050308-S2 TO BD05-BD050308-S3                            
           MOVE BD05-BD050308-REC TO BD05-BD050308-S1 *> 4                      
           MOVE BD05-BD050308-BUFF TO BD05-BD050308-S2                          
           DISPLAY 'EIP0404W BD050308 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050308-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050308-S2 TO BD05-BD050308-S3 *> 5                       
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2 *> 6           
           DISPLAY 'EIP0301I BD050308 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050308-SET-THE-RIVET.                                                  
           MOVE BD05-BD050308-S1 TO BD05-BD050308-S2                            
           MOVE BD05-BD050308-REC TO BD05-BD050308-S1 *> 7                      
           SET BD05-BD050308-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050308-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2 *> 8           
           COMPUTE BD05-BD050308-TALLY = BD05-BD050308-TALLY + 2 *> 9           
           MOVE BD05-BD050308-S1 TO BD05-BD050308-S2                            
           SET BD05-BD050308-IDX TO 1 *> 10                                     
           ADD 1 TO BD05-BD050308-TALLY                                         
           DISPLAY 'EIP0102W BD050308 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050308 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050308.                                                    
