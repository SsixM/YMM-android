.class public final Lv3w;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6o;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lk6o;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3w;->j:I

    iput-object p1, p0, Lv3w;->l:Lk6o;

    iput-boolean p3, p0, Lv3w;->m:Z

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x9

    nop

    or-int/lit16 p1, p1, 0x48a7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lv3w;->j:I

    iput-boolean p1, p0, Lv3w;->m:Z

    iput-object p2, p0, Lv3w;->l:Lk6o;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0xb

    nop

    const/16 p1, 0x7b28

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lv3w;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv3w;

    iget-object v0, p0, Lv3w;->l:Lk6o;

    const/4 v1, 0x2

    iget-boolean p0, p0, Lv3w;->m:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lv3w;-><init>(ZLk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv3w;

    iget-object v0, p0, Lv3w;->l:Lk6o;

    iget-boolean p0, p0, Lv3w;->m:Z

    invoke-direct {p1, v0, p2, p0}, Lv3w;-><init>(Lk6o;Lkotlin/coroutines/Continuation;Z)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv3w;

    iget-object v0, p0, Lv3w;->l:Lk6o;

    const/high16 v1, 0x2f590000

    mul-int/lit8 v1, v1, 0x71

    rsub-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x3

    nop

    const/4 v1, 0x0

    iget-boolean p0, p0, Lv3w;->m:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lv3w;-><init>(ZLk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv3w;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv3w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv3w;

    const/16 p1, 0x53f8

    rsub-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv3w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv3w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv3w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv3w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lv3w;->j:I

    iget-boolean v1, p0, Lv3w;->m:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lv3w;->l:Lk6o;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lv3w;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iput v4, p0, Lv3w;->k:I

    const-wide/16 v1, 0x15e

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lv3w;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iput v4, p0, Lv3w;->k:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lv3w;->k:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-eq v6, v8, :cond_9

    if-ne v6, v7, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_c

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    iput v4, p0, Lv3w;->k:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    sget-object p1, Lu3w;->b:Lu3w;

    sget v1, Lw3w;->b:I

    invoke-interface {v5, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Lv3w;->k:I

    const-wide/16 v1, 0xce4

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget-object p1, Lu3w;->a:Lu3w;

    sget v1, Lw3w;->b:I

    invoke-interface {v5, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput v7, p0, Lv3w;->k:I

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_7
    move-object v2, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object p0, Lu3w;->c:Lu3w;

    sget p1, Lw3w;->b:I

    invoke-interface {v5, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
