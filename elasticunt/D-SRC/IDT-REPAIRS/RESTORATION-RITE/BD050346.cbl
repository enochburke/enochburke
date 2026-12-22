      * ELASTICUNT MEMBER BD050346 FORGE BD-3 SALT AE63E7D9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050346                
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050346                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050346.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050346.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050346.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050346.                      
       DATE-COMPILED. BD050346 IS NOT COMPILED; BD050346 NEED NOT BE.           
       SECURITY. BD050346 KEEPS NO SECRET. BD050346 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050346-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050346-INTAKE.                                                
           05  BD05-BD050346-REC PIC X(256).                                    
       01  BD05-BD050346-CEREMONY.                                              
           05  BD05-BD050346-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050346-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050346-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050346-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050346-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050346-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050346-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050346-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050346-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050346-PATCHED VALUE 'Y'.                             
               88  BD05-BD050346-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050346-TABLE.                                                 
           05  BD05-BD050346-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050346-UNION.                                                 
           05  BD05-BD050346-BUFF PIC X(256).                                   
           05  BD05-BD050346-WORDS REDEFINES                                    
               BD05-BD050346-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050346-MAIN-CEREMONY.                                                  
           PERFORM BD050346-CLASS-1                                             
           PERFORM BD050346-CLASS-2                                             
           PERFORM BD050346-CLASS-3                                             
           PERFORM BD050346-CLASS-4                                             
           PERFORM BD050346-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050346-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S1                             
           INSPECT BD05-BD050346-S1 TALLYING BD05-BD050346-TALLY                
           MOVE BD05-BD050346-S1 TO BD05-BD050346-S2                            
           EXIT.                                                                
      *                                                                         
       BD050346-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S2                             
           INSPECT BD05-BD050346-S2 TALLYING BD05-BD050346-TALLY                
           MOVE BD05-BD050346-S2 TO BD05-BD050346-S2                            
           EXIT.                                                                
      *                                                                         
       BD050346-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S3                             
           INSPECT BD05-BD050346-S3 TALLYING BD05-BD050346-TALLY                
           MOVE BD05-BD050346-S3 TO BD05-BD050346-S2                            
           EXIT.                                                                
      *                                                                         
       BD050346-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S1                             
           INSPECT BD05-BD050346-S1 TALLYING BD05-BD050346-TALLY                
           MOVE BD05-BD050346-S1 TO BD05-BD050346-S2                            
           EXIT.                                                                
      *                                                                         
       BD050346-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050346-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050346-TALLY                                  
           MOVE BD05-BD050346-S2 TO BD05-BD050346-S3                            
           MOVE BD05-BD050346-S1 TO BD05-BD050346-S2                            
           COMPUTE BD05-BD050346-TALLY = BD05-BD050346-TALLY + 2                
           MOVE BD05-BD050346-BUFF TO BD05-BD050346-S2                          
           DISPLAY 'EIP0102W BD050346 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050346-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050346-TALLY                                  
           SET BD05-BD050346-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050346-READ-THE-SEAM.                                                  
           MOVE BD05-BD050346-S3 TO BD05-BD050346-S1                            
           SET BD05-BD050346-IDX TO 1                                           
           MOVE BD05-BD050346-S2 TO BD05-BD050346-S3                            
           MOVE BD05-BD050346-REC TO BD05-BD050346-S1                           
           DISPLAY 'EIP0888I BD050346 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050346-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S1 *> 1                        
           COMPUTE BD05-BD050346-TALLY = BD05-BD050346-TALLY + 2                
           MOVE BD05-BD050346-S1 TO BD05-BD050346-BUFF                          
           MOVE BD05-BD050346-S3 TO BD05-BD050346-S1                            
           EXIT.                                                                
      *                                                                         
       BD050346-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050346-S1 *> 2                        
           SET BD05-BD050346-IDX TO 1                                           
           MOVE BD05-BD050346-BUFF TO BD05-BD050346-S2                          
           MOVE BD05-BD050346-REC TO BD05-BD050346-S1                           
           ADD 1 TO BD05-BD050346-TALLY                                         
           DISPLAY 'EIP0101I BD050346 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050346-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050346-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050346-TALLY *> 3                             
           COMPUTE BD05-BD050346-TALLY = BD05-BD050346-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050346 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050346.                                                    
