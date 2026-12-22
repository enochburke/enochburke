      * ELASTICUNT MEMBER BD050151 FORGE BD-3 SALT 76B74EF0                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050151                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050151                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050151.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050151.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050151.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050151.                      
       DATE-COMPILED. BD050151 IS NOT COMPILED; BD050151 NEED NOT BE.           
       SECURITY. BD050151 KEEPS NO SECRET. BD050151 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050151-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050151-INTAKE.                                                
           05  BD05-BD050151-REC PIC X(256).                                    
       01  BD05-BD050151-CEREMONY.                                              
           05  BD05-BD050151-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050151-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050151-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050151-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050151-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050151-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050151-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050151-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050151-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050151-PATCHED VALUE 'Y'.                             
               88  BD05-BD050151-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050151-TABLE.                                                 
           05  BD05-BD050151-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050151-UNION.                                                 
           05  BD05-BD050151-BUFF PIC X(256).                                   
           05  BD05-BD050151-WORDS REDEFINES                                    
               BD05-BD050151-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050151-MAIN-CEREMONY.                                                  
           PERFORM BD050151-PRESS-THE-SIGIL                                     
           GO TO BD050151-HALL-1 BD050151-HALL-2                                
           BD050151-HALL-3 DEPENDING ON BD05-BD050151-ROUTE                     
           PERFORM BD050151-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050151-HALL-1.                                                         
           MOVE BD05-BD050151-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S1                             
           ADD 1 TO BD05-BD050151-TALLY                                         
           DISPLAY 'EIP0102W BD050151 COPY TRUE'                                
           GO TO BD050151-CONVERGE.                                             
      *                                                                         
       BD050151-HALL-2.                                                         
           MOVE BD05-BD050151-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S2                             
           ADD 2 TO BD05-BD050151-TALLY                                         
           DISPLAY 'EIP0712I BD050151 BYTES WHOLE'                              
           GO TO BD050151-CONVERGE.                                             
      *                                                                         
       BD050151-HALL-3.                                                         
           MOVE BD05-BD050151-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S3                             
           ADD 3 TO BD05-BD050151-TALLY                                         
           DISPLAY 'EIP0712I BD050151 HALL RETURNS'                             
           GO TO BD050151-CONVERGE.                                             
      *                                                                         
       BD050151-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S1                             
           EXIT.                                                                
      *                                                                         
       BD050151-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050151-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050151-REC TO BD05-BD050151-S1                           
           ADD 1 TO BD05-BD050151-TALLY                                         
           COMPUTE BD05-BD050151-TALLY = BD05-BD050151-TALLY + 2                
           MOVE BD05-BD050151-S2 TO BD05-BD050151-S3                            
           DISPLAY 'EIP0101I BD050151 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050151-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050151-REC TO BD05-BD050151-S1                           
           MOVE BD05-BD050151-S1 TO BD05-BD050151-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050151-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050151-TALLY = BD05-BD050151-TALLY + 2                
           MOVE BD05-BD050151-S3 TO BD05-BD050151-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S1                             
           MOVE BD05-BD050151-S2 TO BD05-BD050151-S3                            
           SUBTRACT 1 FROM BD05-BD050151-TALLY                                  
           DISPLAY 'EIP0888I BD050151 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050151-PRESS-THE-SIGIL-4.                                              
           MOVE BD05-BD050151-S1 TO BD05-BD050151-S2                            
           COMPUTE BD05-BD050151-TALLY = BD05-BD050151-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050151-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050151-TALLY = BD05-BD050151-TALLY + 2 *> 2           
           MOVE BD05-BD050151-REC TO BD05-BD050151-S1                           
           MOVE BD05-BD050151-S2 TO BD05-BD050151-S3                            
           MOVE BD05-BD050151-S2 TO BD05-BD050151-S3 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050151-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050151-S1 TO BD05-BD050151-BUFF                          
           MOVE BD05-BD050151-S1 TO BD05-BD050151-S2                            
           SUBTRACT 1 FROM BD05-BD050151-TALLY                                  
           MOVE BD05-BD050151-BUFF TO BD05-BD050151-S2                          
           MOVE BD05-BD050151-S3 TO BD05-BD050151-S1                            
           DISPLAY 'EIP0712I BD050151 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050151-BLOW-THE-TRUMPET-2.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S1 *> 4                        
           MOVE BD05-BD050151-S1 TO BD05-BD050151-S2                            
           DISPLAY 'EIP0203I BD050151 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050151-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050151-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050151-S1 *> 5                        
           SUBTRACT 1 FROM BD05-BD050151-TALLY *> 6                             
           MOVE BD05-BD050151-S3 TO BD05-BD050151-S1                            
           EXIT.                                                                
      *                                                                         
       BD050151-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050151-S3 TO BD05-BD050151-S1 *> 7                       
           MOVE BD05-BD050151-BUFF TO BD05-BD050151-S2                          
           MOVE BD05-BD050151-S1 TO BD05-BD050151-BUFF                          
           SET BD05-BD050151-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050151 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050151.                                                    
