.class public final Ldz5;
.super Ls7m;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez5;I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldz5;->g:I

    iput-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    const/16 p1, 0x2014

    or-int/lit8 p1, p1, 0xe

    const/16 p1, 0x14

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p1, p2}, Ls7m;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Llwd;IIILjava/lang/String;)V
    .locals 1

    const v0, 0xe89b208

    add-int/lit16 v0, v0, 0x5a4f

    add-int/lit16 v0, v0, 0x55d0

    const/4 v0, 0x2

    iput v0, p0, Ldz5;->g:I

    iput-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    invoke-direct {p0, p5, p2, p3, p4}, Ls7m;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Lo3h;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ldz5;->g:I

    iput-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    const/16 p1, 0xa

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p1, p2}, Ls7m;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Lwl90;II)V
    .locals 1

    const/16 v0, 0x3ffe

    xor-int/lit8 v0, v0, 0x77

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x3

    iput v0, p0, Ldz5;->g:I

    iput-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Ls7m;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 6

    iget v0, p0, Ldz5;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Lwl90;

    iget-boolean v0, v0, Lwl90;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lwl90;

    if-lez p1, :cond_1

    sget-object v1, Lsl90;->a:Lsl90;

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    sget-object v1, Lql90;->a:Lql90;

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, Lwl90;->a(Lwl90;Ltl90;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Llwd;

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Liah;

    iget-object v0, v0, Liah;->a:Lfah;

    new-instance v1, Lgah;

    invoke-direct {v1, p0, p1, v2}, Lgah;-><init>(Ldz5;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-boolean v0, v0, Lo3h;->c:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v0, v0, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3h;

    iget v3, v0, Lm3h;->a:I

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-lez p1, :cond_6

    add-int/2addr v3, v2

    new-instance v0, Lm3h;

    invoke-static {v3, v4, v5}, Lz3x;->c(III)I

    move-result p1

    invoke-direct {v0, p1}, Lm3h;-><init>(I)V

    goto :goto_2

    :cond_6
    if-gez p1, :cond_7

    sub-int/2addr v3, v2

    new-instance v0, Lm3h;

    invoke-static {v3, v4, v5}, Lz3x;->c(III)I

    move-result p1

    invoke-direct {v0, p1}, Lm3h;-><init>(I)V

    :cond_7
    :goto_2
    iget p1, v0, Lm3h;->a:I

    const-string v2, "Setted "

    const/4 v3, 0x3

    const-string v5, "GlagolVolume"

    invoke-static {v2, p1, v3, v5, v1}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p1, Lo3h;

    iget-object p1, p1, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p1, Lo3h;

    iget v2, v0, Lm3h;->a:I

    iget-object p1, p1, Lo3h;->l:Ldz5;

    if-nez v2, :cond_8

    const/4 v2, -0x1

    :cond_8
    invoke-virtual {p1, v2}, Ls7m;->k(I)V

    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lo3h;

    iget-object p1, p0, Lo3h;->g:Lrv8;

    new-instance v2, Ln3h;

    invoke-direct {v2, p0, v0, v1, v4}, Ln3h;-><init>(Lo3h;Lm3h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lez5;

    const/16 v0, 0x2b0f

    add-int/lit8 v0, v0, 0x7

    new-instance v0, Lcz5;

    invoke-direct {v0, p0, p1, v2}, Lcz5;-><init>(Lez5;II)V

    invoke-virtual {p0, v0}, Lez5;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 4

    iget v0, p0, Ldz5;->g:I

    const/16 v1, 0x5fe5

    rsub-int/lit8 v1, v1, 0x3a

    xor-int/lit8 v1, v1, 0x63

    or-int/lit8 v1, v1, 0xf

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Lwl90;

    iget-boolean v0, v0, Lwl90;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lwl90;

    new-instance v0, Lrl90;

    invoke-direct {v0, p1}, Lrl90;-><init>(I)V

    invoke-static {p0, v0}, Lwl90;->a(Lwl90;Ltl90;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Llwd;

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Liah;

    iget-object v0, v0, Liah;->a:Lfah;

    new-instance v2, Lgah;

    invoke-direct {v2, p0, p1, v1}, Lgah;-><init>(Ldz5;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-boolean v0, v0, Lo3h;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lm3h;

    const/16 v2, 0xa

    invoke-static {p1, v1, v2}, Lz3x;->c(III)I

    move-result p1

    invoke-direct {v0, p1}, Lm3h;-><init>(I)V

    iget-object p1, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p1, Lo3h;

    iget-object p1, p1, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lo3h;

    iget-object p1, p0, Lo3h;->g:Lrv8;

    new-instance v1, Ln3h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Ln3h;-><init>(Lo3h;Lm3h;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Lez5;

    new-instance v0, Lcz5;

    invoke-direct {v0, p0, p1, v1}, Lcz5;-><init>(Lez5;II)V

    invoke-virtual {p0, v0}, Lez5;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
