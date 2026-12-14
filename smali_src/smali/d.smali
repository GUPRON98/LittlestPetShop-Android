.class final Ld;
.super Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, ""

    const-string v1, "0"

    const/4 v2, -0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "sms://"

    invoke-static {}, Ln;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "1"

    if-nez v5, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Ln;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_0
    invoke-static {}, Ln;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "IAP-ShortCode-PP"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    sget v7, Ln;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ln;->a(Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    invoke-static {}, Ln;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Ln;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {}, Ln;->d()I

    move-result v0

    if-eq v0, v2, :cond_4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Ln;->a()[[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ln;->d()I

    move-result v5

    aget-object v4, v4, v5

    const/16 v5, 0xb

    aget-object v4, v4, v5

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/wireless/messaging/MessageConnection;

    sput-object v0, Ln;->a:Ljavax/wireless/messaging/MessageConnection;

    const-string v4, "text"

    invoke-interface {v0, v4}, Ljavax/wireless/messaging/MessageConnection;->newMessage(Ljava/lang/String;)Ljavax/wireless/messaging/Message;

    move-result-object v0

    check-cast v0, Ljavax/wireless/messaging/TextMessage;

    invoke-static {}, Ln;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljavax/wireless/messaging/TextMessage;->setPayloadText(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0xc8

    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v4

    :goto_4
    :try_start_3
    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    invoke-static {v4}, Ln;->a(Ljava/util/Timer;)Ljava/util/Timer;

    invoke-static {}, Ln;->a()Ljava/util/Timer;

    move-result-object v4

    new-instance v5, Lj;

    invoke-direct {v5}, Lj;-><init>()V

    const-wide/16 v7, 0x7530

    invoke-virtual {v4, v5, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    sget-object v4, Ln;->a:Ljavax/wireless/messaging/MessageConnection;

    invoke-interface {v4, v0}, Ljavax/wireless/messaging/MessageConnection;->send(Ljavax/wireless/messaging/Message;)V

    const/4 v0, 0x1

    sput-boolean v0, Ln;->c:Z

    invoke-static {v0}, Ln;->a(Z)Z

    sget-object v4, Ln;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4, v6}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ln;->a:[Ljava/lang/String;

    aget-object v0, v4, v0

    invoke-static {}, Ln;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v0, v0, v4

    sget v4, Ln;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v4, 0x5

    aget-object v0, v0, v4

    sget-object v4, Ln;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ln;->a()Ljava/util/Vector;

    move-result-object v0

    invoke-static {v0}, Ln;->a(Ljava/util/Vector;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const-wide/16 v4, 0x64

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_5
    invoke-static {v3}, Ln;->a(Z)Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ln;->b(Z)Z

    invoke-static {v2}, Ln;->a(I)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Ln;->a(Z)Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ln;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x4

    goto :goto_5

    :cond_5
    invoke-static {v2}, Ln;->a(I)I

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-static {v3}, Ln;->a(Z)Z

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0, v1}, Ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x9

    :goto_5
    invoke-static {v0}, Ln;->a(I)I

    :goto_6
    :try_start_6
    sget-object v0, Ln;->a:Ljavax/wireless/messaging/MessageConnection;

    if-eqz v0, :cond_6

    sget-object v0, Ln;->a:Ljavax/wireless/messaging/MessageConnection;

    invoke-interface {v0}, Ljavax/microedition/io/Connection;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    :cond_6
    :goto_7
    invoke-static {v3}, Ln;->b(Z)Z

    return-void
.end method
