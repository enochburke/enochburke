      * ELASTICUNT MEMBER BD050323 FORGE BD-3 SALT 6AD2F4D2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050323               
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050323                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050323.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050323.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050323.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050323.                      
       DATE-COMPILED. BD050323 IS NOT COMPILED; BD050323 NEED NOT BE.           
       SECURITY. BD050323 KEEPS NO SECRET. BD050323 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050323-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050323-INTAKE.                                                
           05  BD05-BD050323-REC PIC X(256).                                    
       01  BD05-BD050323-CEREMONY.                                              
           05  BD05-BD050323-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050323-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050323-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050323-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050323-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050323-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050323-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050323-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050323-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050323-PATCHED VALUE 'Y'.                             
               88  BD05-BD050323-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050323-TABLE.                                                 
           05  BD05-BD050323-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050323-UNION.                                                 
           05  BD05-BD050323-BUFF PIC X(256).                                   
           05  BD05-BD050323-WORDS REDEFINES                                    
               BD05-BD050323-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050323-MAIN-CEREMONY.                                                  
           PERFORM BD050323-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050323-POLISH-THE-EDGE                                     
           PERFORM BD050323-BLESS-THE-BUFFER                                    
           PERFORM BD050323-RETURN-THE-TRUST                                    
           PERFORM BD050323-WITNESS-THE-WHOLE                                   
           PERFORM BD050323-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050323-DEPOSE-THE-EVIDENCE.                                            
           EVALUATE BD05-BD050323-FLAG                                          
           WHEN 'Y' *> BD050323                                                 
           PERFORM BD050323-POLISH-THE-EDGE                                     
           WHEN 'N' *> BD050323                                                 
           PERFORM BD050323-BLESS-THE-BUFFER                                    
           WHEN OTHER *> BD050323                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050323-S1                             
           END-EVALUATE *> BD050323                                             
           EXIT.                                                                
      *                                                                         
       BD050323-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050323-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050323-S2 TO BD05-BD050323-S3                            
           MOVE BD05-BD050323-S1 TO BD05-BD050323-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050323-S1                             
           ADD BD05-BD050323-CNT TO BD05-BD050323-TALLY                         
           SUBTRACT 1 FROM BD05-BD050323-TALLY                                  
           DISPLAY 'EIP0101I BD050323 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050323-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050323-S1 TO BD05-BD050323-BUFF                          
           MOVE BD05-BD050323-REC TO BD05-BD050323-S1                           
           MOVE BD05-BD050323-S1 TO BD05-BD050323-S2                            
           ADD 1 TO BD05-BD050323-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050323-RETURN-THE-TRUST.                                               
           ADD BD05-BD050323-CNT TO BD05-BD050323-TALLY                         
           MOVE BD05-BD050323-S3 TO BD05-BD050323-S1                            
           SUBTRACT 1 FROM BD05-BD050323-TALLY                                  
           ADD BD05-BD050323-CNT TO BD05-BD050323-TALLY                         
           MOVE BD05-BD050323-S3 TO BD05-BD050323-S1                            
           DISPLAY 'EIP0404W BD050323 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050323-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050323-BUFF TO BD05-BD050323-S2                          
           MOVE BD05-BD050323-REC TO BD05-BD050323-S1                           
           MOVE BD05-BD050323-S2 TO BD05-BD050323-S3                            
           MOVE BD05-BD050323-S3 TO BD05-BD050323-S1                            
           MOVE BD05-BD050323-BUFF TO BD05-BD050323-S2                          
           EXIT.                                                                
      *                                                                         
       BD050323-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050323-S2 TO BD05-BD050323-S3                            
           MOVE BD05-BD050323-S3 TO BD05-BD050323-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050323-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050323-TALLY                                         
           MOVE BD05-BD050323-BUFF TO BD05-BD050323-S2                          
           ADD BD05-BD050323-CNT TO BD05-BD050323-TALLY *> 2                    
           SET BD05-BD050323-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050323 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050323-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050323-S1 TO BD05-BD050323-BUFF                          
           MOVE BD05-BD050323-S1 TO BD05-BD050323-BUFF                          
           MOVE BD05-BD050323-S1 TO BD05-BD050323-S2                            
           COMPUTE BD05-BD050323-TALLY = BD05-BD050323-TALLY + 2                
           DISPLAY 'EIP0888I BD050323 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050323-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050323-S2 TO BD05-BD050323-S3 *> 3                       
           COMPUTE BD05-BD050323-TALLY = BD05-BD050323-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050323-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050323-BUFF TO BD05-BD050323-S2 *> 4                     
           COMPUTE BD05-BD050323-TALLY = BD05-BD050323-TALLY + 2                
           SET BD05-BD050323-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050323-TALLY                                  
           MOVE BD05-BD050323-S1 TO BD05-BD050323-S2 *> 5                       
           DISPLAY 'EIP0101I BD050323 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050323-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050323-S1 TO BD05-BD050323-BUFF *> 6                     
           COMPUTE BD05-BD050323-TALLY = BD05-BD050323-TALLY + 2 *> 7           
           MOVE BD05-BD050323-S2 TO BD05-BD050323-S3 *> 8                       
           DISPLAY 'EIP0101I BD050323 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050323 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050323.                                                    
