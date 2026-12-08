.class public final Ld2s;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Ld2s;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lv9t;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld2s;->j:I

    iput-object p1, p0, Ld2s;->m:Ljava/lang/Object;

    const/high16 p1, 0x32790000

    nop

    and-int/lit8 p1, p1, 0x32

    add-int/lit8 p1, p1, 0x57

    const/high16 p1, 0x39d0000

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld2s;->j:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    check-cast p3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Ld2s;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, p4}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ld2s;->k:Ljava/lang/Object;

    iput-object p2, p0, Ld2s;->l:Ljava/lang/Object;

    iput-object p3, p0, Ld2s;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Less;

    check-cast p2, Lz7s;

    check-cast p3, Ld600;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x7de0

    mul-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x69

    new-instance p0, Ld2s;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p4}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ld2s;->k:Ljava/lang/Object;

    iput-object p2, p0, Ld2s;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld2s;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lu7k;

    check-cast p3, Lu7k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Ld2s;

    iget-object p0, p0, Ld2s;->m:Ljava/lang/Object;

    check-cast p0, Lv9t;

    invoke-direct {p1, p0, p4}, Ld2s;-><init>(Lv9t;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Ld2s;->k:Ljava/lang/Object;

    iput-object p3, p1, Ld2s;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ld2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lb600;

    check-cast p3, Lz7s;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Ld2s;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p4}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ld2s;->k:Ljava/lang/Object;

    iput-object p2, p0, Ld2s;->l:Ljava/lang/Object;

    iput-object p3, p0, Ld2s;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld2s;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld2s;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ld2s;->l:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    iget-object p0, p0, Ld2s;->m:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lmi8;

    invoke-direct {p1, v0, v1, p0}, Lmi8;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ld2s;->k:Ljava/lang/Object;

    check-cast v0, Less;

    iget-object v2, p0, Ld2s;->m:Ljava/lang/Object;

    check-cast v2, Lz7s;

    iget-object p0, p0, Ld2s;->l:Ljava/lang/Object;

    check-cast p0, Ld600;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p0, Lb600;

    if-nez p0, :cond_0

    instance-of p0, v2, Ly7s;

    if-eqz p0, :cond_0

    instance-of p0, v0, Ldss;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Ldss;

    iget-object p0, p0, Ldss;->b:Lq500;

    check-cast v2, Ly7s;

    iget-object p1, v2, Ly7s;->a:Lq500;

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ld2s;->k:Ljava/lang/Object;

    check-cast v0, Lu7k;

    iget-object v1, p0, Ld2s;->l:Ljava/lang/Object;

    check-cast v1, Lu7k;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ld2s;->m:Ljava/lang/Object;

    check-cast p0, Lv9t;

    iget p1, v0, Lu7k;->a:I

    iget v0, v1, Lu7k;->a:I

    iget-object p0, p0, Lv9t;->b:Lhat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmz8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, p0, v2}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ld2s;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v2, p0, Ld2s;->l:Ljava/lang/Object;

    check-cast v2, Lb600;

    iget-object p0, p0, Ld2s;->m:Ljava/lang/Object;

    check-cast p0, Lz7s;

    const v3, 0x752f8730

    nop

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lxrw;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lvxz;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, p0, Lw7s;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v3, p0, Lx7s;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    iget-object p0, v2, Lb600;->a:Lo500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lxrw;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lxrw;

    :cond_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lx9s;->b:Lx9s;

    goto :goto_2

    :cond_6
    instance-of p1, p0, Ly7s;

    if-eqz p1, :cond_a

    move-object p1, p0

    check-cast p1, Ly7s;

    iget-object p1, p1, Ly7s;->a:Lq500;

    sget-object v1, Loy70;->v:Loy70;

    invoke-static {p1, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxz;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    :goto_1
    sget-object v1, Lx9s;->a:Lx9s;

    goto :goto_2

    :cond_8
    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object v1, Lx9s;->c:Lx9s;

    goto :goto_2

    :cond_9
    sget-object v1, Lx9s;->d:Lx9s;

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
