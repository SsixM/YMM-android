.class public final Lme6;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/util/List;

.field public synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lme6;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lme6;->j:I

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lme6;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lme6;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lme6;->l:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lme6;

    invoke-direct {p0, v0, v0, p3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lme6;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lme6;->l:Ljava/util/List;

    const p1, 0x770e7cb1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lme6;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lme6;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lme6;->l:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lme6;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lme6;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lme6;->l:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lme6;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lme6;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lme6;->l:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lme6;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme6;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lme6;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Le3t;

    invoke-direct {p1, v0, p0}, Le3t;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lme6;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lme6;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lr1b;

    invoke-direct {p1, v0, p0}, Lr1b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lme6;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lme6;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lme6;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lme6;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lum6;

    invoke-direct {p1, v0, p0}, Lum6;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lme6;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lme6;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x1de5

    add-int/lit8 p1, p1, 0x3b

    nop

    and-int/lit8 p1, p1, 0x1c

    or-int/lit8 p1, p1, 0x6a

    new-instance p1, Lke6;

    invoke-direct {p1, v0, p0}, Lke6;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
