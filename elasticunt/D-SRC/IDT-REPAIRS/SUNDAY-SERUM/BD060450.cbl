      * ELASTICUNT MEMBER BD060450 FORGE BD-3 SALT D6857D8E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060450              
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060450                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060450.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060450.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060450.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060450.                      
       DATE-COMPILED. BD060450 IS NOT COMPILED; BD060450 NEED NOT BE.           
       SECURITY. BD060450 KEEPS NO SECRET. BD060450 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060450-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060450-INTAKE.                                                
           05  BD06-BD060450-REC PIC X(256).                                    
       01  BD06-BD060450-CEREMONY.                                              
           05  BD06-BD060450-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060450-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060450-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060450-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060450-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060450-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060450-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060450-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060450-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060450-PATCHED VALUE 'Y'.                             
               88  BD06-BD060450-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060450-TABLE.                                                 
           05  BD06-BD060450-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060450-UNION.                                                 
           05  BD06-BD060450-BUFF PIC X(256).                                   
           05  BD06-BD060450-WORDS REDEFINES                                    
               BD06-BD060450-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060450-MAIN-CEREMONY.                                                  
           PERFORM BD060450-PRESS-THE-SIGIL                                     
           PERFORM BD060450-STAND-THE-WATCH                                     
           PERFORM BD060450-ARCHIVE-THE-MEND                                    
           PERFORM BD060450-MEASURE-THE-GAP                                     
           PERFORM BD060450-SET-THE-RIVET                                       
           PERFORM BD060450-ARCHIVE-THE-MEND-6                                  
           PERFORM BD060450-ARCHIVE-THE-MEND-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060450-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1                             
           STRING BD06-BD060450-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060450-S2                                                
           END-STRING *> BD060450                                               
           UNSTRING BD06-BD060450-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060450-S3                                                
           END-UNSTRING *> BD060450                                             
           MOVE BD06-BD060450-S3 TO BD06-BD060450-S1                            
           EXIT.                                                                
      *                                                                         
       BD060450-STAND-THE-WATCH.                                                
           MOVE BD06-BD060450-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060450-BUFF TO BD06-BD060450-S2                          
           MOVE BD06-BD060450-S3 TO BD06-BD060450-S1                            
           MOVE BD06-BD060450-S1 TO BD06-BD060450-BUFF                          
           DISPLAY 'EIP0888I BD060450 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060450-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1                             
           SET BD06-BD060450-IDX TO 1                                           
           MOVE BD06-BD060450-REC TO BD06-BD060450-S1                           
           MOVE BD06-BD060450-S1 TO BD06-BD060450-BUFF                          
           MOVE BD06-BD060450-S1 TO BD06-BD060450-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060450-MEASURE-THE-GAP.                                                
           ADD BD06-BD060450-CNT TO BD06-BD060450-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1                             
           DISPLAY 'EIP0888I BD060450 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060450-SET-THE-RIVET.                                                  
           ADD 1 TO BD06-BD060450-TALLY                                         
           MOVE BD06-BD060450-S3 TO BD06-BD060450-S1                            
           MOVE BD06-BD060450-S1 TO BD06-BD060450-S2                            
           DISPLAY 'EIP0712I BD060450 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060450-ARCHIVE-THE-MEND-6.                                             
           COMPUTE BD06-BD060450-TALLY = BD06-BD060450-TALLY + 2                
           ADD BD06-BD060450-CNT TO BD06-BD060450-TALLY                         
           SET BD06-BD060450-IDX TO 1                                           
           MOVE BD06-BD060450-S1 TO BD06-BD060450-BUFF *> 1                     
           MOVE BD06-BD060450-S1 TO BD06-BD060450-S2                            
           EXIT.                                                                
      *                                                                         
       BD060450-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060450-TALLY = BD06-BD060450-TALLY + 2                
           MOVE BD06-BD060450-S3 TO BD06-BD060450-S1 *> 2                       
           COMPUTE BD06-BD060450-TALLY = BD06-BD060450-TALLY + 2                
           MOVE BD06-BD060450-REC TO BD06-BD060450-S1                           
           ADD BD06-BD060450-CNT TO BD06-BD060450-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060450-PROVE-THE-SEAM.                                                 
           SET BD06-BD060450-IDX TO 1                                           
           MOVE BD06-BD060450-S2 TO BD06-BD060450-S3                            
           MOVE BD06-BD060450-S2 TO BD06-BD060450-S3                            
           ADD BD06-BD060450-CNT TO BD06-BD060450-TALLY *> 3                    
           MOVE BD06-BD060450-BUFF TO BD06-BD060450-S2                          
           DISPLAY 'EIP0404W BD060450 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060450-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060450-BUFF TO BD06-BD060450-S2                          
           COMPUTE BD06-BD060450-TALLY = BD06-BD060450-TALLY + 2 *> 4           
           ADD BD06-BD060450-CNT TO BD06-BD060450-TALLY *> 5                    
           DISPLAY 'EIP0712I BD060450 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060450-TURN-THE-PAGE.                                                  
           SET BD06-BD060450-IDX TO 1 *> 6                                      
           MOVE BD06-BD060450-S1 TO BD06-BD060450-S2                            
           ADD 1 TO BD06-BD060450-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060450-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060450-S3 TO BD06-BD060450-S1 *> 7                       
           MOVE BD06-BD060450-S2 TO BD06-BD060450-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1 *> 8                        
           MOVE BD06-BD060450-REC TO BD06-BD060450-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1 *> 9                        
           DISPLAY 'EIP0203I BD060450 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060450-RAISE-THE-BANNER.                                               
           SET BD06-BD060450-IDX TO 1 *> 10                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1 *> 11                       
           MOVE BD06-BD060450-S2 TO BD06-BD060450-S3 *> 12                      
           SET BD06-BD060450-IDX TO 1 *> 13                                     
           DISPLAY 'EIP0203I BD060450 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060450-PROVE-THE-SEAM-7.                                               
           MOVE BD06-BD060450-BUFF TO BD06-BD060450-S2 *> 14                    
           MOVE BD06-BD060450-S2 TO BD06-BD060450-S3 *> 15                      
           MOVE BD06-BD060450-REC TO BD06-BD060450-S1 *> 16                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060450-S1 *> 17                       
           ADD 1 TO BD06-BD060450-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060450 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060450.                                                    
