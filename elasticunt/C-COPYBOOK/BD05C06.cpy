      * ELASTICUNT FAMILY COPYBOOK BD05C06                                      
      * FAMILY RESTORATION-RITE -- DATA ONLY, NO CONTROL FLOW                   
      * THIS LAYOUT DESCRIBES ONLY WHAT IS CARRIED -- BD05C06                   
       01  BD05-C06-RECORD.                                                     
           05  BD05-C06-HEAD PIC X(16).                                         
           05  BD05-C06-BODY PIC X(256).                                        
           05  BD05-C06-TRAILER.                                                
               10  BD05-C06-STAMP PIC X(8).                                     
               10  BD05-C06-COUNT PIC 9(4).                                     
           05  BD05-C06-STATUS PIC X.                                           
               88  BD05-C06-INTACT VALUE 'I'.                                   
               88  BD05-C06-SEALED VALUE 'S'.                                   
               88  BD05-C06-UNTOUCHED VALUE 'U'.                                
       01  BD05-C06-MIRROR.                                                     
           05  BD05-C06-RAW PIC X(256).                                         
           05  BD05-C06-VIEW REDEFINES                                          
               BD05-C06-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD05-C06-PADDED.                                                     
           05  FILLER PIC X(24).                                                
           05  BD05-C06-GROUP.                                                  
               10  BD05-C06-A PIC X(4).                                         
               10  BD05-C06-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD05-C06-EXTRA-01 PIC X(8).                                      
           05  BD05-C06-EXTRA-02 PIC X(8).                                      
           05  BD05-C06-EXTRA-03 PIC X(8).                                      
           05  BD05-C06-EXTRA-04 PIC X(4).                                      
           05  BD05-C06-EXTRA-05 PIC X(16).                                     
           05  BD05-C06-EXTRA-06 PIC X(4).                                      
           05  BD05-C06-EXTRA-07 PIC X(4).                                      
           05  BD05-C06-EXTRA-08 PIC X(16).                                     
           05  BD05-C06-EXTRA-09 PIC X(16).                                     
      * END OF LAYOUT BD05C06 -- DATA PRESERVED                                 
