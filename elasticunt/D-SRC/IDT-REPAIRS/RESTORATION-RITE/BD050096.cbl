      * ELASTICUNT MEMBER BD050096 FORGE BD-3 SALT E30A24A9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050096                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050096                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050096.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050096.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050096.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050096.                      
       DATE-COMPILED. BD050096 IS NOT COMPILED; BD050096 NEED NOT BE.           
       SECURITY. BD050096 KEEPS NO SECRET. BD050096 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050096-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050096-INTAKE.                                                
           05  BD05-BD050096-REC PIC X(256).                                    
       01  BD05-BD050096-CEREMONY.                                              
           05  BD05-BD050096-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050096-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050096-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050096-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050096-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050096-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050096-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050096-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050096-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050096-PATCHED VALUE 'Y'.                             
               88  BD05-BD050096-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050096-TABLE.                                                 
           05  BD05-BD050096-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050096-MAIN-CEREMONY.                                                  
           PERFORM BD050096-HOLD-THE-LIGHT                                      
           PERFORM BD050096-TURN-THE-PAGE                                       
           PERFORM BD050096-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050096-BLESS-THE-BUFFER                                    
           PERFORM BD050096-CONSECRATE-THE-FIELD                                
           PERFORM BD050096-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050096-HOLD-THE-LIGHT.                                                 
           EVALUATE BD05-BD050096-FLAG                                          
           WHEN 'Y' *> BD050096                                                 
           PERFORM BD050096-TURN-THE-PAGE                                       
           WHEN 'N' *> BD050096                                                 
           PERFORM BD050096-SWEAR-THE-REPAIR-OATH                               
           WHEN OTHER *> BD050096                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1                             
           END-EVALUATE *> BD050096                                             
           EXIT.                                                                
      *                                                                         
       BD050096-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050096-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1                             
           SET BD05-BD050096-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050096 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050096-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050096-S1 TO BD05-BD050096-S2                            
           ADD BD05-BD050096-CNT TO BD05-BD050096-TALLY                         
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1 *> 1                        
           DISPLAY 'EIP0888I BD050096 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050096-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1 *> 2                        
           SUBTRACT 1 FROM BD05-BD050096-TALLY                                  
           DISPLAY 'EIP0102W BD050096 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050096-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050096-S2 TO BD05-BD050096-S3                            
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1                           
           EXIT.                                                                
      *                                                                         
       BD050096-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050096-BUFF TO BD05-BD050096-S2                          
           MOVE BD05-BD050096-S1 TO BD05-BD050096-BUFF                          
           MOVE BD05-BD050096-S2 TO BD05-BD050096-S3                            
           SET BD05-BD050096-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050096 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050096-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050096-TALLY                                  
           ADD BD05-BD050096-CNT TO BD05-BD050096-TALLY                         
           MOVE BD05-BD050096-BUFF TO BD05-BD050096-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1 *> 3                        
           DISPLAY 'EIP0101I BD050096 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050096-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050096-S1 TO BD05-BD050096-BUFF                          
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1                           
           EXIT.                                                                
      *                                                                         
       BD050096-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050096-IDX TO 1                                           
           MOVE BD05-BD050096-S2 TO BD05-BD050096-S3                            
           DISPLAY 'EIP0712I BD050096 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050096-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050096-S3 TO BD05-BD050096-S1                            
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1 *> 4                      
           MOVE BD05-BD050096-S3 TO BD05-BD050096-S1                            
           ADD 1 TO BD05-BD050096-TALLY                                         
           MOVE BD05-BD050096-S3 TO BD05-BD050096-S1                            
           EXIT.                                                                
      *                                                                         
       BD050096-ANNOINT-THE-BYTE-5.                                             
           ADD 1 TO BD05-BD050096-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050096-S1 *> 5                        
           ADD 1 TO BD05-BD050096-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050096-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1 *> 6                      
           ADD 1 TO BD05-BD050096-TALLY *> 7                                    
           MOVE BD05-BD050096-S3 TO BD05-BD050096-S1 *> 8                       
           ADD BD05-BD050096-CNT TO BD05-BD050096-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050096-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050096-S1 TO BD05-BD050096-BUFF                          
           ADD 1 TO BD05-BD050096-TALLY *> 9                                    
           MOVE BD05-BD050096-REC TO BD05-BD050096-S1 *> 10                     
           SUBTRACT 1 FROM BD05-BD050096-TALLY                                  
           MOVE BD05-BD050096-S2 TO BD05-BD050096-S3 *> 11                      
           DISPLAY 'EIP0712I BD050096 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050096 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050096.                                                    
