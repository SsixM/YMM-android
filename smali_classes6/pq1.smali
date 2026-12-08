.class public final Lpq1;
.super Ljava/lang/Object;

# interfaces
.implements Lmqn;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    iput-object p1, p0, Lpq1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpq1;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1;->a:Landroid/content/Context;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lpsg;Lbn8;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p2, Lfj7;

    const/4 v2, 0x2

    invoke-direct {p2, v5, v2}, Lfj7;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, p2}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lk49;

    invoke-direct {v7, v0}, Lk49;-><init>(Ld45;)V

    const/4 v6, 0x0

    mul-int/lit8 v6, v6, 0x6d

    nop

    xor-int/lit8 v6, v6, 0x3f

    or-int/lit8 v6, v6, 0x6c

    new-instance v6, Lah1;

    invoke-direct {v6, v1}, Lah1;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lny1;

    invoke-direct {p2, p0, v1}, Lny1;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, p1}, Lny1;->a(Lny1;Ljava/lang/Object;)Ln49;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, Lnsg;

    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v7, p0}, Lk49;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Ln49;->onGetCredential(Landroid/content/Context;Lpsg;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ll49;)V

    :goto_0
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ld29;Lbn8;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ld45;

    invoke-static {p3}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Lfj7;

    invoke-direct {p3, v5, v1}, Lfj7;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, p3}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lj49;

    invoke-direct {v7, v0}, Lj49;-><init>(Ld45;)V

    new-instance v6, Lah1;

    invoke-direct {v6, v1}, Lah1;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lny1;

    iget-object p0, p0, Lpq1;->a:Landroid/content/Context;

    invoke-direct {p3, p0, v1}, Lny1;-><init>(Landroid/content/Context;I)V

    invoke-static {p3, p2}, Lny1;->a(Lny1;Ljava/lang/Object;)Ln49;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, Lb29;

    const-string p1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const p2, 0x6cb6eff

    move p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lb29;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, p0}, Lj49;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Ln49;->onCreateCredential(Landroid/content/Context;Ld29;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ll49;)V

    :goto_0
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    new-instance p1, Ldum;

    iget-object p0, p0, Lpq1;->a:Landroid/content/Context;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x16

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldum;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
