.class public final Lk25;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;I)V
    .locals 0

    iput p2, p0, Lk25;->a:I

    iput-object p1, p0, Lk25;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 2

    iget v0, p0, Lk25;->a:I

    iget-object p0, p0, Lk25;->b:Ld45;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyg7;->d:Lyg7;

    invoke-virtual {p0, p2, p1}, Ld45;->n(Ljava/lang/Object;Lohg;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lkotlin/Pair;

    iget-object v0, p2, Leux;->g:Lhux;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhux;->b()[B

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_0
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Leux;->close()V

    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p2, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_1
    const-string v0, "Invalid response "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object p1, p2, Leux;->g:Lhux;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhux;->b()[B

    move-result-object p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {p2}, Leux;->b()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Leux;->d:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "No data"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :goto_5
    sget-object p2, Lxxx;->b:Lrxx;

    const p2, 0x5c9bdaf1    # 3.509548E17f

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 1

    iget v0, p0, Lk25;->a:I

    iget-object p0, p0, Lk25;->b:Ld45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x6aff

    and-int/lit8 p1, p1, 0xb

    xor-int/lit8 p1, p1, 0x55

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Ld45;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
