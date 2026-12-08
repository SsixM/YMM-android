.class public final Lg5l;
.super Ljava/lang/Object;

# interfaces
.implements Lmf20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf20;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld27;Lmf20;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lg5l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5l;->b:Lmf20;

    return-void
.end method

.method public constructor <init>(Lmf20;)V
    .locals 1

    const v0, 0x65bb1278

    const/4 v0, 0x1

    iput v0, p0, Lg5l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5l;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg5l;->b:Lmf20;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lg5l;->a:I

    iget-object v1, p0, Lg5l;->b:Lmf20;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg5l;->c:Ljava/lang/Object;

    check-cast p0, Ld27;

    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Ld27;->b(Ld27;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lg5l;->a:I

    iget-object v1, p0, Lg5l;->b:Lmf20;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg5l;->c:Ljava/lang/Object;

    check-cast p0, Ld27;

    :try_start_0
    invoke-interface {v1}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Ld27;->b(Ld27;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getReadableDatabase()Lif20;
    .locals 2

    iget v0, p0, Lg5l;->a:I

    iget-object v1, p0, Lg5l;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltuf;

    check-cast v1, Lmf20;

    invoke-interface {v1}, Lmf20;->getReadableDatabase()Lif20;

    move-result-object v0

    const v1, 0x1cc454de

    or-int/lit16 v1, v1, 0x1ede

    shl-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ltuf;-><init>(Lif20;I)V

    return-object p0

    :pswitch_0
    check-cast v1, Ld27;

    iget-object p0, p0, Lg5l;->b:Lmf20;

    :try_start_0
    invoke-interface {p0}, Lmf20;->getReadableDatabase()Lif20;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, p0}, Ld27;->b(Ld27;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWritableDatabase()Lif20;
    .locals 5

    iget v0, p0, Lg5l;->a:I

    iget-object v1, p0, Lg5l;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x1

    :try_start_0
    new-instance v0, Ltuf;

    check-cast v1, Lmf20;

    invoke-interface {v1}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ltuf;-><init>(Lif20;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    if-nez v2, :cond_1

    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v4, v2, v3

    aput-object v1, v2, p0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-array v1, p0, [Ljava/lang/String;

    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object p0, v1, v3

    :cond_1
    :goto_0
    const/16 p0, 0x3f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p0}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ABIs = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3953

    nop

    ushr-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x3cb2

    const/4 v1, 0x7

    const-string v2, "UnsatisfiedLinkError"

    invoke-static {v1, v2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    check-cast v1, Ld27;

    iget-object p0, p0, Lg5l;->b:Lmf20;

    :try_start_1
    invoke-interface {p0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, p0}, Ld27;->b(Ld27;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget v0, p0, Lg5l;->a:I

    iget-object v1, p0, Lg5l;->b:Lmf20;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg5l;->c:Ljava/lang/Object;

    check-cast p0, Ld27;

    :try_start_0
    invoke-interface {v1, p1}, Lmf20;->setWriteAheadLoggingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Ld27;->b(Ld27;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
