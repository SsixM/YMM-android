.class public final Lr3i;
.super Ls3i;


# instance fields
.field public final synthetic d:I

.field public final e:Lh25;


# direct methods
.method public synthetic constructor <init>(Ljrx;Le25;Lcr8;Lh25;I)V
    .locals 0

    iput p5, p0, Lr3i;->d:I

    invoke-direct {p0, p1, p2, p3}, Ls3i;-><init>(Ljrx;Le25;Lcr8;)V

    iput-object p4, p0, Lr3i;->e:Lh25;

    return-void
.end method


# virtual methods
.method public final a(Ltpp;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr3i;->d:I

    iget-object p0, p0, Lr3i;->e:Lh25;

    const v1, 0x624077cd

    nop

    ushr-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lh25;->x(Ltpp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/Call;

    array-length p1, p2

    sub-int/2addr p1, v1

    aget-object p1, p2, p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    :try_start_0
    new-instance p2, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lysj;

    invoke-direct {v0, p0, v1}, Lysj;-><init>(Lretrofit2/Call;I)V

    invoke-virtual {p2, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lk49;

    invoke-direct {v0, p2}, Lk49;-><init>(Ld45;)V

    invoke-interface {p0, v0}, Lretrofit2/Call;->z0(Lv25;)V

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Llb9;->I(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {p0, p1}, Lh25;->x(Ltpp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/Call;

    array-length p1, p2

    sub-int/2addr p1, v1

    aget-object p1, p2, p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    :try_start_1
    new-instance p2, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lysj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lysj;-><init>(Lretrofit2/Call;I)V

    invoke-virtual {p2, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lj49;

    invoke-direct {v0, p2}, Lj49;-><init>(Ld45;)V

    invoke-interface {p0, v0}, Lretrofit2/Call;->z0(Lv25;)V

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p1}, Llb9;->I(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
