      * ELASTICUNT MEMBER BD060443 FORGE BD-3 SALT AF115534                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060443              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060443                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060443.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060443.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060443.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060443.                      
       DATE-COMPILED. BD060443 IS NOT COMPILED; BD060443 NEED NOT BE.           
       SECURITY. BD060443 KEEPS NO SECRET. BD060443 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060443-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060443-INTAKE.                                                
           05  BD06-BD060443-REC PIC X(256).                                    
       01  BD06-BD060443-CEREMONY.                                              
           05  BD06-BD060443-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060443-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060443-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060443-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060443-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060443-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060443-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060443-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060443-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060443-PATCHED VALUE 'Y'.                             
               88  BD06-BD060443-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060443-TABLE.                                                 
           05  BD06-BD060443-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060443-UNION.                                                 
           05  BD06-BD060443-BUFF PIC X(256).                                   
           05  BD06-BD060443-WORDS REDEFINES                                    
               BD06-BD060443-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060443-MAIN-CEREMONY.                                                  
           PERFORM BD060443-POLISH-THE-EDGE                                     
           PERFORM BD060443-PRESS-THE-SIGIL                                     
           PERFORM BD060443-ARCHIVE-THE-MEND                                    
           PERFORM BD060443-READ-THE-SEAM                                       
           PERFORM BD060443-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060443-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060443-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060443-S1 TO BD06-BD060443-BUFF                          
           ADD 1 TO BD06-BD060443-TALLY                                         
           ADD BD06-BD060443-CNT TO BD06-BD060443-TALLY                         
           MULTIPLY 2 BY BD06-BD060443-TALLY                                    
           DISPLAY 'EIP0102W BD060443 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060443-PRESS-THE-SIGIL.                                                
           SET BD06-BD060443-IDX TO 1                                           
           ADD 1 TO BD06-BD060443-TALLY                                         
           MOVE BD06-BD060443-S1 TO BD06-BD060443-BUFF                          
           ADD BD06-BD060443-CNT TO BD06-BD060443-TALLY                         
           DISPLAY 'EIP0203I BD060443 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060443-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060443-BUFF TO BD06-BD060443-S2                          
           ADD 1 TO BD06-BD060443-TALLY                                         
           MOVE BD06-BD060443-REC TO BD06-BD060443-S1                           
           DISPLAY 'EIP0110I BD060443 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060443-READ-THE-SEAM.                                                  
           MOVE BD06-BD060443-BUFF TO BD06-BD060443-S2                          
           SUBTRACT 1 FROM BD06-BD060443-TALLY                                  
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060443-S1                             
           MOVE BD06-BD060443-S1 TO BD06-BD060443-BUFF                          
           DISPLAY 'EIP0110I BD060443 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060443-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060443-S1 TO BD06-BD060443-S2                            
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2                
           MOVE BD06-BD060443-S2 TO BD06-BD060443-S3                            
           DISPLAY 'EIP0404W BD060443 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060443-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2                
           ADD 3 TO BD06-BD060443-TALLY                                         
           DISPLAY 'EIP0110I BD060443 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060443-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060443-S1                             
           MOVE BD06-BD060443-S1 TO BD06-BD060443-S2                            
           EXIT.                                                                
      *                                                                         
       BD060443-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060443-REC TO BD06-BD060443-S1                           
           MOVE BD06-BD060443-S1 TO BD06-BD060443-S2                            
           MOVE BD06-BD060443-S1 TO BD06-BD060443-S2 *> 1                       
           MOVE BD06-BD060443-REC TO BD06-BD060443-S1                           
           MOVE BD06-BD060443-S3 TO BD06-BD060443-S1                            
           DISPLAY 'EIP0712I BD060443 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060443-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2 *> 2           
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2 *> 3           
           SET BD06-BD060443-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060443-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060443-TALLY                                  
           SET BD06-BD060443-IDX TO 1                                           
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2 *> 4           
           EXIT.                                                                
      *                                                                         
       BD060443-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060443-S1 TO BD06-BD060443-BUFF *> 5                     
           SET BD06-BD060443-IDX TO 1 *> 6                                      
           SUBTRACT 1 FROM BD06-BD060443-TALLY                                  
           MOVE BD06-BD060443-S1 TO BD06-BD060443-S2 *> 7                       
           DISPLAY 'EIP0301I BD060443 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060443-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060443-TALLY = BD06-BD060443-TALLY + 2 *> 8           
           ADD 1 TO BD06-BD060443-TALLY *> 9                                    
           MOVE BD06-BD060443-S3 TO BD06-BD060443-S1                            
           MOVE BD06-BD060443-S2 TO BD06-BD060443-S3                            
           MOVE BD06-BD060443-REC TO BD06-BD060443-S1 *> 10                     
           DISPLAY 'EIP0888I BD060443 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060443 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060443.                                                    
