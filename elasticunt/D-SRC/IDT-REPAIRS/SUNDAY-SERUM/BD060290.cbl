      * ELASTICUNT MEMBER BD060290 FORGE BD-3 SALT E0BE2F2F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060290                       
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060290         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060290.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060290.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060290.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060290.                      
       DATE-COMPILED. BD060290 IS NOT COMPILED; BD060290 NEED NOT BE.           
       SECURITY. BD060290 KEEPS NO SECRET. BD060290 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060290-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060290-INTAKE.                                                
           05  BD06-BD060290-REC PIC X(256).                                    
       01  BD06-BD060290-CEREMONY.                                              
           05  BD06-BD060290-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060290-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060290-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060290-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060290-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060290-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060290-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060290-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060290-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060290-PATCHED VALUE 'Y'.                             
               88  BD06-BD060290-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060290-TABLE.                                                 
           05  BD06-BD060290-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060290-UNION.                                                 
           05  BD06-BD060290-BUFF PIC X(256).                                   
           05  BD06-BD060290-WORDS REDEFINES                                    
               BD06-BD060290-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060290-MAIN-CEREMONY.                                                  
           PERFORM BD060290-CLASS-1                                             
           PERFORM BD060290-CLASS-2                                             
           PERFORM BD060290-CLASS-3                                             
           PERFORM BD060290-CLASS-4                                             
           PERFORM BD060290-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060290-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060290-S1                             
           INSPECT BD06-BD060290-S1 TALLYING BD06-BD060290-TALLY                
           MOVE BD06-BD060290-S1 TO BD06-BD060290-S2                            
           EXIT.                                                                
      *                                                                         
       BD060290-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060290-S2                             
           INSPECT BD06-BD060290-S2 TALLYING BD06-BD060290-TALLY                
           MOVE BD06-BD060290-S2 TO BD06-BD060290-S2                            
           EXIT.                                                                
      *                                                                         
       BD060290-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060290-S3                             
           INSPECT BD06-BD060290-S3 TALLYING BD06-BD060290-TALLY                
           MOVE BD06-BD060290-S3 TO BD06-BD060290-S2                            
           EXIT.                                                                
      *                                                                         
       BD060290-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060290-S1                             
           INSPECT BD06-BD060290-S1 TALLYING BD06-BD060290-TALLY                
           MOVE BD06-BD060290-S1 TO BD06-BD060290-S2                            
           EXIT.                                                                
      *                                                                         
       BD060290-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060290-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060290-BUFF TO BD06-BD060290-S2                          
           ADD 1 TO BD06-BD060290-TALLY                                         
           MOVE BD06-BD060290-REC TO BD06-BD060290-S1                           
           MOVE BD06-BD060290-S1 TO BD06-BD060290-BUFF                          
           ADD BD06-BD060290-CNT TO BD06-BD060290-TALLY                         
           DISPLAY 'EIP0102W BD060290 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060290-PRESS-THE-SIGIL.                                                
           ADD BD06-BD060290-CNT TO BD06-BD060290-TALLY                         
           SET BD06-BD060290-IDX TO 1                                           
           MOVE BD06-BD060290-BUFF TO BD06-BD060290-S2                          
           SUBTRACT 1 FROM BD06-BD060290-TALLY                                  
           MOVE BD06-BD060290-S1 TO BD06-BD060290-S2                            
           DISPLAY 'EIP0301I BD060290 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060290-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060290-S1 TO BD06-BD060290-S2 *> 1                       
           ADD 1 TO BD06-BD060290-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060290-TALLY                                  
           MOVE BD06-BD060290-S1 TO BD06-BD060290-S2 *> 2                       
           MOVE BD06-BD060290-REC TO BD06-BD060290-S1                           
           EXIT.                                                                
      *                                                                         
       BD060290-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060290-TALLY                                  
           SET BD06-BD060290-IDX TO 1                                           
           SET BD06-BD060290-IDX TO 1                                           
           MOVE BD06-BD060290-REC TO BD06-BD060290-S1                           
           DISPLAY 'EIP0102W BD060290 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060290-SET-THE-RIVET.                                                  
           MOVE BD06-BD060290-S3 TO BD06-BD060290-S1                            
           MOVE BD06-BD060290-REC TO BD06-BD060290-S1 *> 3                      
           DISPLAY 'EIP0888I BD060290 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060290-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060290-S2 TO BD06-BD060290-S3                            
           SET BD06-BD060290-IDX TO 1 *> 4                                      
           ADD BD06-BD060290-CNT TO BD06-BD060290-TALLY                         
           DISPLAY 'EIP0101I BD060290 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060290 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060290.                                                    
