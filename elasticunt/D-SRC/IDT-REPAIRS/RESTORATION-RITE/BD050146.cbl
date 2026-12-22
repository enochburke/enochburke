      * ELASTICUNT MEMBER BD050146 FORGE BD-3 SALT D012AB44                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050146                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050146              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050146.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050146.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050146.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050146.                      
       DATE-COMPILED. BD050146 IS NOT COMPILED; BD050146 NEED NOT BE.           
       SECURITY. BD050146 KEEPS NO SECRET. BD050146 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050146-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050146-INTAKE.                                                
           05  BD05-BD050146-REC PIC X(256).                                    
       01  BD05-BD050146-CEREMONY.                                              
           05  BD05-BD050146-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050146-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050146-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050146-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050146-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050146-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050146-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050146-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050146-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050146-PATCHED VALUE 'Y'.                             
               88  BD05-BD050146-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050146-TABLE.                                                 
           05  BD05-BD050146-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050146-UNION.                                                 
           05  BD05-BD050146-BUFF PIC X(256).                                   
           05  BD05-BD050146-WORDS REDEFINES                                    
               BD05-BD050146-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050146-MAIN-CEREMONY.                                                  
           PERFORM BD050146-DECLARE-THE-MEND                                    
           PERFORM BD050146-PROVE-THE-SEAM                                      
           PERFORM BD050146-CLOSE-THE-HALL                                      
           PERFORM BD050146-STAND-THE-WATCH                                     
           PERFORM BD050146-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050146-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050146-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050146-S1 TO BD05-BD050146-BUFF                          
           ADD 3 TO BD05-BD050146-TALLY                                         
           ADD 1 TO BD05-BD050146-TALLY                                         
           DISPLAY 'EIP0712I BD050146 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050146-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050146-TALLY = BD05-BD050146-TALLY + 7                
           SET BD05-BD050146-IDX TO 1                                           
           MULTIPLY 2 BY BD05-BD050146-TALLY                                    
           COMPUTE BD05-BD050146-TALLY = BD05-BD050146-TALLY + 7                
           DISPLAY 'EIP0888I BD050146 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050146-CLOSE-THE-HALL.                                                 
           MULTIPLY 2 BY BD05-BD050146-TALLY                                    
           ADD BD05-BD050146-CNT TO BD05-BD050146-TALLY                         
           COMPUTE BD05-BD050146-TALLY = BD05-BD050146-TALLY + 2                
           ADD BD05-BD050146-CNT TO BD05-BD050146-TALLY                         
           SET BD05-BD050146-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050146-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050146-TALLY                                  
           ADD 1 TO BD05-BD050146-TALLY                                         
           DISPLAY 'EIP0203I BD050146 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050146-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050146-S2 TO BD05-BD050146-S3                            
           MOVE BD05-BD050146-S1 TO BD05-BD050146-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050146-S1                             
           MOVE BD05-BD050146-BUFF TO BD05-BD050146-S2                          
           MOVE BD05-BD050146-REC TO BD05-BD050146-S1                           
           DISPLAY 'EIP0301I BD050146 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050146-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050146-S1 TO BD05-BD050146-S2                            
           ADD BD05-BD050146-CNT TO BD05-BD050146-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050146 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050146.                                                    
