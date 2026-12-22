      * ELASTICUNT MEMBER BD050231 FORGE BD-3 SALT B095CDB9                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050231                
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050231                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050231.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050231.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050231.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050231.                      
       DATE-COMPILED. BD050231 IS NOT COMPILED; BD050231 NEED NOT BE.           
       SECURITY. BD050231 KEEPS NO SECRET. BD050231 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050231-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050231-INTAKE.                                                
           05  BD05-BD050231-REC PIC X(256).                                    
       01  BD05-BD050231-CEREMONY.                                              
           05  BD05-BD050231-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050231-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050231-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050231-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050231-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050231-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050231-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050231-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050231-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050231-PATCHED VALUE 'Y'.                             
               88  BD05-BD050231-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050231-TABLE.                                                 
           05  BD05-BD050231-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050231-UNION.                                                 
           05  BD05-BD050231-BUFF PIC X(256).                                   
           05  BD05-BD050231-WORDS REDEFINES                                    
               BD05-BD050231-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050231-MAIN-CEREMONY.                                                  
           PERFORM BD050231-TURN-THE-PAGE                                       
           PERFORM BD050231-HOLD-THE-LIGHT                                      
           PERFORM BD050231-RECEIVE-THE-WOUND                                   
           PERFORM BD050231-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050231-TURN-THE-PAGE.                                                  
           SET BD05-BD050231-IDX TO 1                                           
           SEARCH BD05-BD050231-NAME                                            
           WHEN BD05-BD050231-NAME (BD05-BD050231-IDX) = SPACES                 
           PERFORM BD050231-HOLD-THE-LIGHT                                      
           END-SEARCH *> BD050231                                               
           EXIT.                                                                
      *                                                                         
       BD050231-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050231-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050231-TALLY                                  
           SET BD05-BD050231-IDX TO 1                                           
           MOVE BD05-BD050231-S1 TO BD05-BD050231-S2                            
           SUBTRACT 1 FROM BD05-BD050231-TALLY                                  
           DISPLAY 'EIP0110I BD050231 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050231-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050231-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050231-TALLY                                  
           MOVE BD05-BD050231-REC TO BD05-BD050231-S1                           
           MOVE BD05-BD050231-S1 TO BD05-BD050231-BUFF                          
           COMPUTE BD05-BD050231-TALLY = BD05-BD050231-TALLY + 2                
           DISPLAY 'EIP0203I BD050231 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050231-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050231-S1 TO BD05-BD050231-S2                            
           COMPUTE BD05-BD050231-TALLY = BD05-BD050231-TALLY + 2                
           ADD 1 TO BD05-BD050231-TALLY                                         
           DISPLAY 'EIP0110I BD050231 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050231-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050231-TALLY = BD05-BD050231-TALLY + 2                
           COMPUTE BD05-BD050231-TALLY = BD05-BD050231-TALLY + 2 *> 1           
           MOVE BD05-BD050231-S1 TO BD05-BD050231-BUFF                          
           DISPLAY 'EIP0301I BD050231 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050231-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050231-S3 TO BD05-BD050231-S1                            
           MOVE BD05-BD050231-BUFF TO BD05-BD050231-S2                          
           MOVE BD05-BD050231-S3 TO BD05-BD050231-S1                            
           MOVE BD05-BD050231-S3 TO BD05-BD050231-S1                            
           MOVE BD05-BD050231-S1 TO BD05-BD050231-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050231 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050231.                                                    
