.class public final Ldy6;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldy6;->j:I

    iput-object p1, p0, Ldy6;->m:Ljava/lang/Object;

    nop

    const/16 p1, 0x4966

    xor-int/lit16 p1, p1, 0xf81

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvmo;Lsn40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x6a84050f

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Ldy6;->j:I

    iput-object p1, p0, Ldy6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ldy6;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldy6;->j:I

    iget-object v1, p0, Ldy6;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm210;

    check-cast p2, Lm210;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ldy6;

    check-cast v1, Lwj4;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p3, v0}, Ldy6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ldy6;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldy6;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ldy6;

    iget-object p0, p0, Ldy6;->l:Ljava/lang/Object;

    check-cast p0, Lvmo;

    check-cast v1, Lsn40;

    invoke-direct {p1, p0, v1, p3}, Ldy6;-><init>(Lvmo;Lsn40;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Ldy6;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ldy6;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Ldy6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ldy6;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldy6;->l:Ljava/lang/Object;

    const/16 p1, 0x550f

    mul-int/lit8 p1, p1, 0x12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldy6;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Ldy6;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lwj4;

    iget-object v0, p0, Ldy6;->k:Ljava/lang/Object;

    check-cast v0, Lm210;

    iget-object p0, p0, Ldy6;->l:Ljava/lang/Object;

    check-cast p0, Lm210;

    const/high16 v3, 0x645e0000

    const/4 v3, 0x1

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v2, Lwj4;->b:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9s;

    invoke-interface {p1}, Lo9s;->a()V

    iget-object p1, v2, Lwj4;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8d;

    invoke-virtual {p1}, Lt8d;->a()V

    sget-object p1, Ls8d;->a:Llp10;

    iget-object p1, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initialized for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v2, "DownloadControlBackdoor"

    invoke-static {v0, v2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ls8d;->a:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldy6;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldy6;->l:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lvmo;

    check-cast v2, Lsn40;

    iget-object p0, v2, Lsn40;->b:Ljava/lang/Object;

    check-cast p0, Lhzp;

    invoke-interface {p0}, Lhzp;->name()Ljava/lang/String;

    move-result-object v5

    instance-of p0, v7, Le71;

    if-eqz p0, :cond_1

    move-object p0, v7

    check-cast p0, Le71;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, v5}, Lr6m;->N(Le71;Ljava/lang/String;)Lefh;

    move-result-object p0

    move-object v8, p0

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    instance-of p0, v7, Lf71;

    if-nez p0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lilp;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lvmo;->c(Ljava/lang/String;Ljava/lang/String;Lumo;Ljava/lang/Throwable;Lefh;)V

    goto :goto_2

    :cond_4
    move-object p0, v7

    check-cast p0, Lf71;

    invoke-virtual {p0}, Lf71;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object p0, v3, Lvmo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lumo;

    :cond_5
    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Lvmo;->c(Ljava/lang/String;Ljava/lang/String;Lumo;Ljava/lang/Throwable;Lefh;)V

    move-object v1, v4

    :goto_2
    iget-object p0, v3, Lvmo;->b:Ljeu;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error during GraphQL operation. operationName = "

    const-string v2, "; errorMessage = "

    invoke-static {v0, v5, v2, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-virtual {p0, v0, p1, v7, v1}, Ljeu;->e(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    throw v7

    :pswitch_1
    iget-object v0, p0, Ldy6;->k:Ljava/lang/Object;

    iget-object p0, p0, Ldy6;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
