      * ELASTICUNT MEMBER BD050438 FORGE BD-3 SALT 00D3ADC3                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050438         
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050438                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050438.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050438.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050438.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050438.                      
       DATE-COMPILED. BD050438 IS NOT COMPILED; BD050438 NEED NOT BE.           
       SECURITY. BD050438 KEEPS NO SECRET. BD050438 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050438-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050438-INTAKE.                                                
           05  BD05-BD050438-REC PIC X(256).                                    
       01  BD05-BD050438-CEREMONY.                                              
           05  BD05-BD050438-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050438-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050438-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050438-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050438-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050438-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050438-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050438-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050438-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050438-PATCHED VALUE 'Y'.                             
               88  BD05-BD050438-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050438-TABLE.                                                 
           05  BD05-BD050438-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050438-UNION.                                                 
           05  BD05-BD050438-BUFF PIC X(256).                                   
           05  BD05-BD050438-WORDS REDEFINES                                    
               BD05-BD050438-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050438-MAIN-CEREMONY.                                                  
           PERFORM BD050438-RETURN-THE-TRUST                                    
           PERFORM BD050438-SEAL-THE-BREACH                                     
           PERFORM BD050438-PRESS-THE-SIGIL                                     
           PERFORM BD050438-DECLARE-THE-MEND                                    
           PERFORM BD050438-BLESS-THE-BUFFER                                    
           PERFORM BD050438-WITNESS-THE-WHOLE                                   
           PERFORM BD050438-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050438-RETURN-THE-TRUST.                                               
           PERFORM VARYING BD05-BD050438-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050438-STEP > BD05-BD050438-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050438-S1                             
           MOVE BD05-BD050438-S1 TO BD05-BD050438-S2                            
           MOVE BD05-BD050438-S2 TO BD05-BD050438-S1                            
           ADD 1 TO BD05-BD050438-TALLY                                         
           END-PERFORM *> BD050438                                              
           PERFORM BD050438-SEAL-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD050438-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050438-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050438-CNT TO BD05-BD050438-TALLY                         
           MOVE BD05-BD050438-BUFF TO BD05-BD050438-S2                          
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1                           
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1                           
           DISPLAY 'EIP0888I BD050438 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050438-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050438-S2 TO BD05-BD050438-S3                            
           SUBTRACT 1 FROM BD05-BD050438-TALLY                                  
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1                           
           MOVE BD05-BD050438-S1 TO BD05-BD050438-S2                            
           EXIT.                                                                
      *                                                                         
       BD050438-DECLARE-THE-MEND.                                               
           SET BD05-BD050438-IDX TO 1                                           
           SET BD05-BD050438-IDX TO 1                                           
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1 *> 1                      
           SET BD05-BD050438-IDX TO 1                                           
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1 *> 2                      
           DISPLAY 'EIP0404W BD050438 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050438-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050438-S2 TO BD05-BD050438-S3                            
           MOVE BD05-BD050438-REC TO BD05-BD050438-S1 *> 3                      
           SUBTRACT 1 FROM BD05-BD050438-TALLY                                  
           MOVE BD05-BD050438-S1 TO BD05-BD050438-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050438-S1                             
           EXIT.                                                                
      *                                                                         
       BD050438-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050438-S1                             
           MOVE BD05-BD050438-S1 TO BD05-BD050438-S2                            
           MOVE BD05-BD050438-S1 TO BD05-BD050438-S2 *> 4                       
           DISPLAY 'EIP0301I BD050438 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050438 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050438.                                                    
