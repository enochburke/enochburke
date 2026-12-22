      * ELASTICUNT MEMBER BD050456 FORGE BD-3 SALT 018874C1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050456                         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050456                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050456.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050456.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050456.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050456.                      
       DATE-COMPILED. BD050456 IS NOT COMPILED; BD050456 NEED NOT BE.           
       SECURITY. BD050456 KEEPS NO SECRET. BD050456 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050456-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050456-INTAKE.                                                
           05  BD05-BD050456-REC PIC X(256).                                    
       01  BD05-BD050456-CEREMONY.                                              
           05  BD05-BD050456-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050456-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050456-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050456-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050456-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050456-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050456-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050456-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050456-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050456-PATCHED VALUE 'Y'.                             
               88  BD05-BD050456-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050456-TABLE.                                                 
           05  BD05-BD050456-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050456-UNION.                                                 
           05  BD05-BD050456-BUFF PIC X(256).                                   
           05  BD05-BD050456-WORDS REDEFINES                                    
               BD05-BD050456-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050456-MAIN-CEREMONY.                                                  
           PERFORM BD050456-PRESS-THE-SIGIL                                     
           PERFORM BD050456-TURN-THE-PAGE                                       
           PERFORM BD050456-RETURN-THE-TRUST                                    
           PERFORM BD050456-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050456-PRESS-THE-SIGIL.                                                
           EVALUATE BD05-BD050456-FLAG                                          
           WHEN 'Y' *> BD050456                                                 
           PERFORM BD050456-TURN-THE-PAGE                                       
           WHEN 'N' *> BD050456                                                 
           PERFORM BD050456-RETURN-THE-TRUST                                    
           WHEN OTHER *> BD050456                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050456-S1                             
           END-EVALUATE *> BD050456                                             
           EXIT.                                                                
      *                                                                         
       BD050456-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050456-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050456-S1                             
           SET BD05-BD050456-IDX TO 1                                           
           ADD 1 TO BD05-BD050456-TALLY                                         
           DISPLAY 'EIP0712I BD050456 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050456-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050456-S1 TO BD05-BD050456-BUFF                          
           SET BD05-BD050456-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050456-TALLY                                  
           MOVE BD05-BD050456-BUFF TO BD05-BD050456-S2                          
           DISPLAY 'EIP0110I BD050456 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050456-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050456-S1 TO BD05-BD050456-S2                            
           MOVE BD05-BD050456-S2 TO BD05-BD050456-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050456-S1                             
           MOVE BD05-BD050456-REC TO BD05-BD050456-S1                           
           MOVE BD05-BD050456-BUFF TO BD05-BD050456-S2                          
           EXIT.                                                                
      *                                                                         
       BD050456-PROVE-THE-SEAM.                                                 
           SET BD05-BD050456-IDX TO 1                                           
           MOVE BD05-BD050456-BUFF TO BD05-BD050456-S2                          
           DISPLAY 'EIP0101I BD050456 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050456-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050456-REC TO BD05-BD050456-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050456-S1 *> 1                        
           DISPLAY 'EIP0888I BD050456 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050456 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050456.                                                    
