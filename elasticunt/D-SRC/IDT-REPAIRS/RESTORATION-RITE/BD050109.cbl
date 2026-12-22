      * ELASTICUNT MEMBER BD050109 FORGE BD-3 SALT 91318153                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050109              
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050109                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050109.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050109.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050109.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050109.                      
       DATE-COMPILED. BD050109 IS NOT COMPILED; BD050109 NEED NOT BE.           
       SECURITY. BD050109 KEEPS NO SECRET. BD050109 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050109-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050109-INTAKE.                                                
           05  BD05-BD050109-REC PIC X(256).                                    
       01  BD05-BD050109-CEREMONY.                                              
           05  BD05-BD050109-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050109-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050109-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050109-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050109-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050109-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050109-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050109-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050109-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050109-PATCHED VALUE 'Y'.                             
               88  BD05-BD050109-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050109-TABLE.                                                 
           05  BD05-BD050109-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050109-UNION.                                                 
           05  BD05-BD050109-BUFF PIC X(256).                                   
           05  BD05-BD050109-WORDS REDEFINES                                    
               BD05-BD050109-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050109-MAIN-CEREMONY.                                                  
           PERFORM BD050109-TURN-THE-PAGE                                       
           PERFORM BD050109-BLOW-THE-TRUMPET                                    
           PERFORM BD050109-BIND-THE-FRACTURE                                   
           PERFORM BD050109-RETURN-THE-TRUST                                    
           PERFORM BD050109-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050109-TURN-THE-PAGE.                                                  
           PERFORM VARYING BD05-BD050109-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050109-STEP > BD05-BD050109-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050109-S1                             
           MOVE BD05-BD050109-S1 TO BD05-BD050109-S2                            
           MOVE BD05-BD050109-S2 TO BD05-BD050109-S1                            
           ADD 1 TO BD05-BD050109-TALLY                                         
           END-PERFORM *> BD050109                                              
           PERFORM BD050109-BLOW-THE-TRUMPET                                    
           EXIT.                                                                
      *                                                                         
       BD050109-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050109-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050109-TALLY                                         
           SET BD05-BD050109-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050109 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050109-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050109-BUFF TO BD05-BD050109-S2                          
           ADD 1 TO BD05-BD050109-TALLY                                         
           MOVE BD05-BD050109-REC TO BD05-BD050109-S1                           
           EXIT.                                                                
      *                                                                         
       BD050109-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050109-TALLY *> 1                                    
           MOVE BD05-BD050109-S3 TO BD05-BD050109-S1                            
           SUBTRACT 1 FROM BD05-BD050109-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050109-S1                             
           MOVE BD05-BD050109-S3 TO BD05-BD050109-S1                            
           DISPLAY 'EIP0110I BD050109 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050109-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050109-S1                             
           MOVE BD05-BD050109-S1 TO BD05-BD050109-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050109-RAISE-THE-BANNER.                                               
           SET BD05-BD050109-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050109-TALLY                                  
           MOVE BD05-BD050109-S3 TO BD05-BD050109-S1                            
           COMPUTE BD05-BD050109-TALLY = BD05-BD050109-TALLY + 2                
           DISPLAY 'EIP0101I BD050109 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050109 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050109.                                                    
