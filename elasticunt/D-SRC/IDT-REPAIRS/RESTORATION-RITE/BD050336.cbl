      * ELASTICUNT MEMBER BD050336 FORGE BD-3 SALT E81D0BA8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050336                    
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050336                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050336.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050336.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050336.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050336.                      
       DATE-COMPILED. BD050336 IS NOT COMPILED; BD050336 NEED NOT BE.           
       SECURITY. BD050336 KEEPS NO SECRET. BD050336 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050336-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050336-INTAKE.                                                
           05  BD05-BD050336-REC PIC X(256).                                    
       01  BD05-BD050336-CEREMONY.                                              
           05  BD05-BD050336-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050336-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050336-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050336-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050336-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050336-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050336-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050336-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050336-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050336-PATCHED VALUE 'Y'.                             
               88  BD05-BD050336-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050336-TABLE.                                                 
           05  BD05-BD050336-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050336-UNION.                                                 
           05  BD05-BD050336-BUFF PIC X(256).                                   
           05  BD05-BD050336-WORDS REDEFINES                                    
               BD05-BD050336-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050336-MAIN-CEREMONY.                                                  
           PERFORM BD050336-BLOW-THE-TRUMPET                                    
           GO TO BD050336-HALL-1 BD050336-HALL-2                                
           BD050336-HALL-3 DEPENDING ON BD05-BD050336-ROUTE                     
           PERFORM BD050336-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050336-HALL-1.                                                         
           MOVE BD05-BD050336-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S1                             
           ADD 1 TO BD05-BD050336-TALLY                                         
           DISPLAY 'EIP0102W BD050336 HALL RETURNS'                             
           GO TO BD050336-CONVERGE.                                             
      *                                                                         
       BD050336-HALL-2.                                                         
           MOVE BD05-BD050336-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S2                             
           ADD 2 TO BD05-BD050336-TALLY                                         
           DISPLAY 'EIP0203I BD050336 RETURN FAITHFUL'                          
           GO TO BD050336-CONVERGE.                                             
      *                                                                         
       BD050336-HALL-3.                                                         
           MOVE BD05-BD050336-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S3                             
           ADD 3 TO BD05-BD050336-TALLY                                         
           DISPLAY 'EIP0888I BD050336 INPUT SAFE'                               
           GO TO BD050336-CONVERGE.                                             
      *                                                                         
       BD050336-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S1                             
           EXIT.                                                                
      *                                                                         
       BD050336-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050336-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050336-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050336-TALLY                                  
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1                            
           ADD 1 TO BD05-BD050336-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050336-TALLY                                  
           DISPLAY 'EIP0404W BD050336 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050336-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050336-S2 TO BD05-BD050336-S3                            
           COMPUTE BD05-BD050336-TALLY = BD05-BD050336-TALLY + 2                
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1                            
           MOVE BD05-BD050336-REC TO BD05-BD050336-S1                           
           EXIT.                                                                
      *                                                                         
       BD050336-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050336-S1 TO BD05-BD050336-BUFF                          
           MOVE BD05-BD050336-S2 TO BD05-BD050336-S3                            
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1                            
           COMPUTE BD05-BD050336-TALLY = BD05-BD050336-TALLY + 2                
           DISPLAY 'EIP0102W BD050336 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050336-STAND-THE-WATCH.                                                
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 2                       
           MOVE BD05-BD050336-S2 TO BD05-BD050336-S3                            
           MOVE BD05-BD050336-S1 TO BD05-BD050336-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050336-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050336-BUFF TO BD05-BD050336-S2                          
           MOVE BD05-BD050336-REC TO BD05-BD050336-S1                           
           MOVE BD05-BD050336-S1 TO BD05-BD050336-BUFF                          
           SET BD05-BD050336-IDX TO 1                                           
           MOVE BD05-BD050336-BUFF TO BD05-BD050336-S2                          
           DISPLAY 'EIP0102W BD050336 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050336-TEST-THE-TENSION.                                               
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 3                       
           SET BD05-BD050336-IDX TO 1                                           
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 4                       
           SET BD05-BD050336-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050336 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050336-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050336-REC TO BD05-BD050336-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S1                             
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050336-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 6                       
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050336-S1 *> 8                        
           MOVE BD05-BD050336-S3 TO BD05-BD050336-S1 *> 9                       
           SET BD05-BD050336-IDX TO 1 *> 10                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050336 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050336.                                                    
