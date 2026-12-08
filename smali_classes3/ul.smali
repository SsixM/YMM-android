.class public final Lul;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lul;->j:I

    iput-object p1, p0, Lul;->l:Ljava/lang/Object;

    iput-object p2, p0, Lul;->m:Ljava/lang/Object;

    const/16 p1, 0x34f5

    nop

    xor-int/lit16 p1, p1, 0x59e6

    add-int/lit8 p1, p1, 0x3d

    add-int/lit16 p1, p1, 0x47f1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lul;->j:I

    iput-object p1, p0, Lul;->l:Ljava/lang/Object;

    const/16 p1, 0x6c85

    shr-int/lit8 p1, p1, 0x37

    or-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lul;->j:I

    iput-object p1, p0, Lul;->m:Ljava/lang/Object;

    const/16 p1, 0x79cf

    nop

    not-int p1, p1

    or-int/lit16 p1, p1, 0x73cf

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lul;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liek;

    check-cast p2, Ll5t;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lk7t;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgek;

    check-cast p2, Lgek;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lqwr;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lycs;

    check-cast p2, Lycs;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lwtm;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnzr;

    check-cast p2, Lz7s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lq0s;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzlr;

    check-cast p2, Lair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lgqr;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lymg;

    check-cast p2, Lymg;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lfuk;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lulo;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lohg;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ll47;

    check-cast p2, Losy;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lfbn;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldtt;

    check-cast p2, Lett;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Ljil;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Ll9l;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lj9l;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lrw5;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lvp60;

    check-cast p2, Lvm60;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lsxj;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lvki;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lski;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lrw5;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lfc8;

    check-cast p2, Llqo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lr7h;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Legf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lcff;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Ljq70;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Ltue;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lsn40;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkle;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Ltje;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Laje;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lpgd;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lkdd;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lmcd;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    const/16 p0, 0x20bb

    xor-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lv9a;

    check-cast p2, Lh9a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lcaa;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lqx8;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lfx8;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Ltw8;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lh76;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lu66;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Li66;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lmvk;

    check-cast p2, Lyq8;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lac5;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p3, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lf1p;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->l:Ljava/lang/Object;

    check-cast p0, Li23;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->l:Ljava/lang/Object;

    check-cast p0, Lsz2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lul;

    iget-object p0, p0, Lul;->l:Ljava/lang/Object;

    check-cast p0, Lbw2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lul;->k:Ljava/lang/Object;

    iput-object p2, v0, Lul;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lbqe;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Lxi50;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lul;

    iget-object v0, p0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object p0, p0, Lul;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lul;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lul;->j:I

    const-string v3, ""

    const/16 v4, 0xa

    const/16 v5, 0x8

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Liek;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Ll5t;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-boolean v2, v2, Ll5t;->a:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x69860000

    add-int/lit16 v2, v2, 0x5674

    sget-object v2, Lfek;->a:Lfek;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Liek;->a:Lfek;

    :goto_0
    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lk7t;

    iget-object v0, v0, Lk7t;->k:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    iget-object v0, v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {v0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    iget v7, v1, Liek;->b:I

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Liek;

    invoke-direct {v8, v2, v7}, Liek;-><init>(Lfek;I)V

    :cond_2
    return-object v8

    :pswitch_0
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lgek;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lgek;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-wide v3, v1, Lgek;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v2, :cond_3

    iget-wide v4, v2, Lgek;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v8

    :goto_2
    invoke-static {v3, v4}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    iget-object v1, v2, Lgek;->a:Lfek;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lqwr;

    new-instance v8, Lmks;

    invoke-direct {v8, v0, v1}, Lmks;-><init>(Lqwr;Lfek;)V

    :cond_7
    return-object v8

    :pswitch_1
    iget-object v1, v0, Lul;->m:Ljava/lang/Object;

    check-cast v1, Lwtm;

    iget-object v4, v1, Lwtm;->c:Ljava/lang/Object;

    check-cast v4, Ljp10;

    iget-object v8, v1, Lwtm;->h:Ljava/lang/Object;

    check-cast v8, Lxte;

    iget-object v9, v0, Lul;->k:Ljava/lang/Object;

    check-cast v9, Lycs;

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lycs;

    sget-object v10, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Lycs;->b:Lycs;

    const-string v11, "track_name"

    const-string v12, "device_type"

    const-string v13, "page_type"

    const-string v14, "object"

    const-string v15, "track_id"

    const-string v7, "_meta"

    if-ne v0, v10, :cond_11

    const/16 v17, 0x1

    iget-boolean v6, v1, Lwtm;->a:Z

    if-nez v6, :cond_8

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Lswr;->a:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v3

    :cond_a
    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lpoa;

    invoke-static/range {v18 .. v18}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object v2

    move-object/from16 v18, v3

    invoke-static {v8, v5, v13, v14}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcse;->a:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v6, v12, v2, v7, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "ExpandedPlayer.Opened"

    invoke-virtual {v8, v2, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lswr;->a:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v18

    :cond_c
    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lswr;->b:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v18

    :cond_e
    iget-object v6, v1, Lwtm;->k:Ljava/lang/Object;

    check-cast v6, Lqwr;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v6

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    iget-object v5, v1, Lwtm;->k:Ljava/lang/Object;

    check-cast v5, Lqwr;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Lru/yandex/music/data/audio/Track;->m:Z

    move/from16 v16, v5

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    :goto_6
    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpoa;

    invoke-static {v5}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object v5

    move-object/from16 v19, v4

    iget-object v4, v1, Lwtm;->b:Ljava/lang/Object;

    check-cast v4, Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 p0, v4

    iget-object v4, v1, Lwtm;->e:Ljava/lang/Object;

    check-cast v4, Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 p1, v4

    const/16 v4, 0xf

    invoke-static {v4, v13, v14, v15, v2}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "with_videoshot"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "with_animated_text"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "videoshot_on"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "animated_text_on"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ExpandedPlayer.Showed"

    invoke-virtual {v8, v3, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_11
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x1

    :goto_7
    sget-object v2, Lycs;->c:Lycs;

    if-ne v0, v2, :cond_15

    iget-boolean v3, v1, Lwtm;->a:Z

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Lswr;->a:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v18

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpoa;

    invoke-static {v4}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v8, v5, v13, v14}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcse;->a:Ljava/lang/String;

    move/from16 v4, v17

    invoke-static {v4, v12, v3, v7, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "CollapsedPlayer.Opened"

    invoke-virtual {v8, v3, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_15
    :goto_8
    if-ne v9, v10, :cond_1b

    iget-boolean v3, v1, Lwtm;->a:Z

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, Lswr;->a:Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    move-object/from16 v3, v18

    :cond_18
    invoke-virtual {v1}, Lwtm;->p()Lswr;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lswr;->b:Ljava/lang/String;

    if-nez v4, :cond_19

    goto :goto_a

    :cond_19
    :goto_9
    const/16 v5, 0x8

    goto :goto_b

    :cond_1a
    :goto_a
    move-object/from16 v4, v18

    goto :goto_9

    :goto_b
    invoke-static {v8, v5, v13, v14}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, v11, v4, v7, v5}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "ExpandedPlayer.Closed"

    invoke-virtual {v8, v3, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1b
    :goto_c
    if-eq v0, v2, :cond_1c

    sget-object v2, Lycs;->a:Lycs;

    if-ne v0, v2, :cond_1d

    :cond_1c
    iget-object v2, v1, Lwtm;->i:Ljava/lang/Object;

    check-cast v2, Lncs;

    invoke-virtual {v2}, Lncs;->b()V

    iget-object v1, v1, Lwtm;->j:Ljava/lang/Object;

    check-cast v1, Lz3e;

    invoke-virtual {v1}, Lz3e;->h()V

    :cond_1d
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lnzr;

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lz7s;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v2, Ly7s;->a:Lq500;

    if-eqz v2, :cond_1e

    invoke-static {v2, v1}, Lq0s;->e(Lq500;Lnzr;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1e

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    goto :goto_d

    :cond_1e
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lzlr;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lair;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lair;->a:Ljava/util/List;

    iget-object v2, v2, Lair;->b:Ljava/util/List;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lgqr;

    iget-object v0, v0, Lgqr;->c:Lzhr;

    invoke-virtual {v0, v3, v1}, Lzhr;->d(Ljava/util/List;Lzlr;)Lzfr;

    move-result-object v3

    check-cast v3, Lrfr;

    invoke-virtual {v0, v2, v1}, Lzhr;->d(Ljava/util/List;Lzlr;)Lzfr;

    move-result-object v0

    check-cast v0, Ltfr;

    if-nez v0, :cond_1f

    sget-object v0, Ltfr;->g:Ltfr;

    :cond_1f
    new-instance v2, Lno40;

    invoke-direct {v2, v1, v3, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lymg;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lymg;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lfuk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lymg;->a:I

    iget v4, v1, Lymg;->a:I

    if-le v3, v4, :cond_20

    const/4 v6, 0x1

    goto :goto_e

    :cond_20
    if-ge v3, v4, :cond_21

    const/4 v6, 0x0

    goto :goto_e

    :cond_21
    iget-object v3, v2, Lymg;->b:Lx660;

    iget-object v4, v1, Lymg;->b:Lx660;

    invoke-static {v3, v4, v0}, Lj89;->p0(Lx660;Lx660;Lfuk;)Z

    move-result v6

    :goto_e
    if-eqz v6, :cond_22

    move-object v1, v2

    :cond_22
    return-object v1

    :pswitch_5
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lulo;

    iget-object v1, v0, Lul;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lp25;

    new-instance v2, Lcul;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lohg;

    const/4 v6, 0x0

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v4, v2}, Lp25;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ll47;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Losy;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lno40;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lfbn;

    iget-object v4, v0, Lfbn;->p:Lhzx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Ll47;->c:Ljvy;

    if-eqz v5, :cond_24

    iget-object v5, v5, Ljvy;->c:Lovy;

    invoke-static {v2, v5}, Lhgs;->z(Losy;Lovy;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_f

    :cond_23
    invoke-static {v1}, Ll47;->a(Ll47;)Ll47;

    move-result-object v5

    goto :goto_10

    :cond_24
    :goto_f
    move-object v5, v1

    :goto_10
    invoke-virtual {v4, v5, v2, v8}, Lhzx;->G(Ll47;Losy;Lmuy;)Lkotlin/Pair;

    move-result-object v2

    new-instance v4, Lf47;

    invoke-virtual {v0}, Lfbn;->z()Lt56;

    move-result-object v0

    invoke-direct {v4, v0}, Lf47;-><init>(Lt56;)V

    invoke-direct {v3, v2, v4, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ldtt;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lett;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Ljil;

    iget-object v3, v0, Ljil;->d:Llp10;

    invoke-interface {v1}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrpt;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lrpt;->e:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    move-object v8, v4

    :cond_25
    invoke-virtual {v3, v8}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ljil;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk39;->B(Ldtt;Lett;Ljava/lang/String;)Lgqt;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ll9l;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lj9l;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lrw5;

    sget-object v3, Lj9l;->n:[Lqjj;

    iget-object v3, v1, Ll9l;->b:Ljava/util/List;

    invoke-virtual {v0, v3}, Lumk;->v(Ljava/util/List;)V

    iget-object v0, v2, Lj9l;->j:Lx05;

    sget-object v2, Lj9l;->n:[Lqjj;

    const/16 v17, 0x1

    aget-object v2, v2, v17

    invoke-virtual {v0, v2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    sget-object v2, Lc6l;->h:Lfhe;

    iget-object v1, v1, Ll9l;->a:Lc6l;

    invoke-virtual {v2, v1}, Lfhe;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lvp60;

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lvm60;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lrp60;->a:Lrp60;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-nez v0, :cond_26

    goto :goto_11

    :cond_26
    instance-of v3, v1, Ltp60;

    if-eqz v3, :cond_27

    move-object v8, v1

    goto :goto_12

    :cond_27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v0, :cond_28

    iget-object v0, v0, Lvm60;->a:Lfa60;

    new-instance v8, Lmp60;

    new-instance v1, Lsp60;

    iget-object v2, v0, Lfa60;->a:Ls3z;

    iget-object v3, v0, Lfa60;->e:Lea60;

    invoke-direct {v1, v2, v3}, Lsp60;-><init>(Ls3z;Lea60;)V

    iget-object v0, v0, Lfa60;->c:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lmp60;-><init>(Lsp60;Ljava/lang/String;)V

    goto :goto_12

    :cond_28
    :goto_11
    move-object v8, v2

    goto :goto_12

    :cond_29
    invoke-static {}, Lsej;->d()V

    :goto_12
    return-object v8

    :pswitch_a
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lvki;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lski;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lrw5;

    sget-object v3, Lski;->l:[Lqjj;

    const v3, 0x7f140db1

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lvki;->a:Lgt9;

    iget-object v4, v4, Lgt9;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140dac

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lvki;->a:Lgt9;

    iget-object v4, v1, Lgt9;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140dad

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lgt9;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140db0

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140dab

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lgt9;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140db3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    const-string v4, "115.1.2"

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140db4

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lgt9;->e:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140db5

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lgt9;->f:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f140dae

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lgt9;->g:Lkhe;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v13}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lumk;->v(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lfc8;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Llqo;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lr7h;

    invoke-virtual {v0, v1, v2}, Lr7h;->d(Lfc8;Llqo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Legf;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lcff;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Ljq70;

    sget-object v3, Lcff;->p:[Lqjj;

    instance-of v3, v1, Ldgf;

    if-eqz v3, :cond_2a

    iget-object v0, v2, Lcff;->k:Lx05;

    sget-object v1, Lcff;->p:[Lqjj;

    const/16 v17, 0x1

    aget-object v1, v1, v17

    invoke-virtual {v0, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcff;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcff;->l()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_2a
    instance-of v3, v1, Lcgf;

    if-eqz v3, :cond_2c

    iget-object v3, v2, Lcff;->n:Ljava/lang/String;

    check-cast v1, Lcgf;

    iget-object v4, v1, Lcgf;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    iput-object v4, v2, Lcff;->n:Ljava/lang/String;

    iget-object v3, v1, Lcgf;->b:Ljava/util/Map;

    invoke-virtual {v0, v4, v3}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    invoke-virtual {v2}, Lcff;->l()Landroid/widget/Button;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcff;->l()Landroid/widget/Button;

    move-result-object v0

    iget-object v1, v1, Lcgf;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2c
    invoke-static {}, Lsej;->d()V

    :goto_14
    return-object v8

    :pswitch_d
    move-object/from16 v18, v3

    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ltue;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lsn40;

    iget-object v2, v0, Lsn40;->b:Ljava/lang/Object;

    check-cast v2, Lhzp;

    new-instance v14, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Ljava/util/HashMap;-><init>(I)V

    instance-of v3, v1, Lf71;

    if-eqz v3, :cond_2e

    move-object v3, v1

    check-cast v3, Lf71;

    iget-object v4, v3, Lf71;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, Lf71;->a:I

    sget-object v5, Lnue;->b:Lnue;

    const-string v6, "code"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_2d

    move-object/from16 v4, v18

    :cond_2d
    const-string v3, "request_id"

    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    move-object v12, v5

    goto :goto_18

    :cond_2e
    instance-of v3, v1, Li71;

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v4, v3, Lilp;

    if-nez v4, :cond_37

    instance-of v4, v3, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_2f

    sget-object v3, Lnue;->c:Lnue;

    :goto_16
    move-object v5, v3

    goto :goto_15

    :cond_2f
    instance-of v4, v3, Ljava/net/SocketTimeoutException;

    if-nez v4, :cond_31

    instance-of v3, v3, Ljava/net/UnknownHostException;

    if-eqz v3, :cond_30

    goto :goto_17

    :cond_30
    sget-object v3, Lnue;->g:Lnue;

    goto :goto_16

    :cond_31
    :goto_17
    sget-object v3, Lnue;->d:Lnue;

    goto :goto_16

    :cond_32
    sget-object v5, Lnue;->g:Lnue;

    goto :goto_15

    :goto_18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_33
    if-nez v8, :cond_34

    move-object/from16 v8, v18

    :cond_34
    const-string v3, "cause_message"

    invoke-virtual {v14, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Ltue;->a:Lsue;

    invoke-interface {v2}, Lhzp;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    move-object/from16 v5, v18

    :cond_35
    invoke-virtual {v3, v4, v12, v5, v14}, Lsue;->a(Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lsn40;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-interface {v2}, Lhzp;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    move-object/from16 v13, v18

    goto :goto_19

    :cond_36
    move-object v13, v0

    :goto_19
    invoke-virtual/range {v9 .. v14}, Ltue;->b(Ljava/util/List;Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V

    :cond_37
    throw v1

    :pswitch_e
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lkle;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Ltje;

    iget-object v3, v2, Ltje;->j:Lx05;

    iget-object v2, v2, Ltje;->k:Lx05;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Laje;

    sget-object v4, Ltje;->l:[Lqjj;

    instance-of v4, v1, Lile;

    if-eqz v4, :cond_38

    sget-object v4, Ltje;->l:[Lqjj;

    const/16 v17, 0x1

    aget-object v5, v4, v17

    invoke-virtual {v2, v5}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lile;

    iget-object v2, v1, Lile;->a:Lguq;

    invoke-virtual {v0, v2}, Laje;->h(Lguq;)V

    iget-object v1, v1, Lile;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Laje;->h:Lq54;

    sget-object v2, Laje;->r:[Lqjj;

    aget-object v2, v2, v5

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_38
    instance-of v0, v1, Ljle;

    if-eqz v0, :cond_39

    sget-object v0, Ltje;->l:[Lqjj;

    const/16 v17, 0x1

    aget-object v1, v0, v17

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_39
    invoke-static {}, Lsej;->d()V

    :goto_1b
    return-object v8

    :pswitch_f
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v0, Lqgd;->a:Lqgd;

    goto :goto_1e

    :cond_3a
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lpgd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    new-instance v6, Lkap;

    iget-object v7, v0, Lpgd;->l:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbp;

    invoke-static {v7, v5}, Lhbp;->a(Lhbp;Lru/yandex/music/data/audio/Track;)Lr7p;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lkap;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    new-instance v4, Ld20;

    invoke-static {v2}, Lpb9;->w(Lru/yandex/music/data/audio/Album;)Lafk;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ld20;-><init>(Lafk;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    new-instance v1, Lrgd;

    invoke-direct {v1, v3, v0}, Lrgd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_1e
    return-object v0

    :pswitch_10
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v0, Lgdd;->a:Lgdd;

    goto :goto_21

    :cond_3d
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lkdd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    new-instance v6, Lkap;

    iget-object v7, v0, Lkdd;->l:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbp;

    invoke-static {v7, v5}, Lhbp;->a(Lhbp;Lru/yandex/music/data/audio/Track;)Lr7p;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lkap;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    new-instance v4, Ld20;

    invoke-static {v2}, Lpb9;->w(Lru/yandex/music/data/audio/Album;)Lafk;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ld20;-><init>(Lafk;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    new-instance v1, Lhdd;

    invoke-direct {v1, v3, v0}, Lhdd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_21
    return-object v0

    :pswitch_11
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lmcd;

    invoke-virtual {v0}, Lmcd;->r()Lncd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lncd;->a(Ljava/util/List;)Lecd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x1

    if-ne v0, v3, :cond_40

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ltvb;

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Ltvb;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_22

    :cond_40
    invoke-static {}, Lsej;->d()V

    goto :goto_24

    :cond_41
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ltvb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltvb;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_22
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcd;

    iget-object v2, v2, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    new-instance v3, Lpx1;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lpx1;-><init>(Lez1;Lru/yandex/music/data/audio/Artist;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_42
    new-instance v8, Lpcd;

    invoke-direct {v8, v1}, Lpcd;-><init>(Ljava/util/ArrayList;)V

    :goto_24
    return-object v8

    :pswitch_12
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lv9a;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lh9a;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lcaa;

    iget-object v1, v1, Lv9a;->a:Ly9a;

    sget-object v3, Lw9a;->a:Lw9a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xe

    const/16 v6, 0x1d

    sget-object v7, Lg9a;->a:Lg9a;

    sget-object v9, Ld9a;->a:Ld9a;

    if-eqz v4, :cond_4c

    instance-of v1, v2, Lc9a;

    if-eqz v1, :cond_46

    check-cast v2, Lc9a;

    iget-object v1, v2, Lc9a;->a:Landroid/net/Network;

    iget-object v3, v2, Lc9a;->b:Landroid/net/NetworkCapabilities;

    iget-object v2, v2, Lc9a;->c:Landroid/net/LinkProperties;

    if-eqz v2, :cond_43

    invoke-static {v2}, Lcaa;->a(Landroid/net/LinkProperties;)Loyc;

    move-result-object v2

    goto :goto_25

    :cond_43
    sget-object v2, Lpyc;->a:Lpyc;

    :goto_25
    new-instance v4, Lx9a;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v3, v2, v5}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v4}, Lcaa;->b(Lx9a;)Lq9a;

    move-result-object v0

    if-nez v0, :cond_45

    sget-object v0, Lp9a;->a:Lp9a;

    iget-object v1, v4, Lx9a;->a:Landroid/net/Network;

    if-eqz v1, :cond_44

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_44

    sget-object v0, Lejo;->a:Lejo;

    sget-object v0, Lejo;->a:Lejo;

    goto :goto_26

    :cond_44
    move-object v8, v0

    :goto_26
    move-object v0, v8

    :cond_45
    new-instance v8, Lv9a;

    invoke-direct {v8, v4, v0}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_2c

    :cond_46
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v8, Lv9a;

    sget-object v0, Lp9a;->a:Lp9a;

    invoke-direct {v8, v3, v0}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_2c

    :cond_47
    instance-of v1, v2, Lz8a;

    if-eqz v1, :cond_48

    new-instance v1, Lx9a;

    check-cast v2, Lz8a;

    iget-object v2, v2, Lz8a;->a:Landroid/net/Network;

    invoke-direct {v1, v2, v8, v8, v5}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto/16 :goto_2c

    :cond_48
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Lx9a;

    const/16 v4, 0xf

    invoke-direct {v1, v8, v8, v8, v4}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto/16 :goto_2c

    :cond_49
    instance-of v0, v2, Lf9a;

    if-nez v0, :cond_4b

    instance-of v0, v2, Lb9a;

    if-nez v0, :cond_4b

    instance-of v0, v2, Le9a;

    if-nez v0, :cond_4b

    instance-of v0, v2, La9a;

    if-eqz v0, :cond_4a

    goto :goto_27

    :cond_4a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2c

    :cond_4b
    :goto_27
    new-instance v0, Lv9a;

    invoke-direct {v0, v3, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    :goto_28
    move-object v8, v0

    goto/16 :goto_2c

    :cond_4c
    instance-of v3, v1, Lx9a;

    if-eqz v3, :cond_5c

    check-cast v1, Lx9a;

    iget-object v3, v1, Lx9a;->a:Landroid/net/Network;

    instance-of v4, v2, Lc9a;

    if-nez v4, :cond_5b

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto/16 :goto_2b

    :cond_4d
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    new-instance v1, Lx9a;

    const/16 v4, 0xf

    invoke-direct {v1, v8, v8, v8, v4}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto/16 :goto_2c

    :cond_4e
    instance-of v4, v2, Lz8a;

    if-eqz v4, :cond_50

    check-cast v2, Lz8a;

    iget-object v2, v2, Lz8a;->a:Landroid/net/Network;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto :goto_28

    :cond_4f
    new-instance v1, Lx9a;

    invoke-direct {v1, v2, v8, v8, v5}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto/16 :goto_2c

    :cond_50
    instance-of v4, v2, Lf9a;

    if-eqz v4, :cond_52

    check-cast v2, Lf9a;

    iget-object v2, v2, Lf9a;->a:Landroid/net/Network;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v1, Lx9a;

    const/16 v4, 0xf

    invoke-direct {v1, v8, v8, v8, v4}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto/16 :goto_2c

    :cond_51
    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto :goto_28

    :cond_52
    instance-of v4, v2, Lb9a;

    if-eqz v4, :cond_54

    check-cast v2, Lb9a;

    iget-object v4, v2, Lb9a;->a:Landroid/net/Network;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v2, v2, Lb9a;->b:Landroid/net/NetworkCapabilities;

    const/16 v3, 0xd

    invoke-static {v1, v2, v8, v8, v3}, Lx9a;->a(Lx9a;Landroid/net/NetworkCapabilities;Loyc;Lejo;I)Lx9a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto :goto_2c

    :cond_53
    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_28

    :cond_54
    instance-of v4, v2, Le9a;

    if-eqz v4, :cond_56

    check-cast v2, Le9a;

    iget-object v4, v2, Le9a;->a:Landroid/net/Network;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v2, v2, Le9a;->b:Landroid/net/LinkProperties;

    invoke-static {v2}, Lcaa;->a(Landroid/net/LinkProperties;)Loyc;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v1, v8, v2, v8, v3}, Lx9a;->a(Lx9a;Landroid/net/NetworkCapabilities;Loyc;Lejo;I)Lx9a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto :goto_2c

    :cond_55
    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_28

    :cond_56
    instance-of v4, v2, La9a;

    if-eqz v4, :cond_5a

    check-cast v2, La9a;

    iget-object v4, v2, La9a;->a:Landroid/net/Network;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v6, :cond_57

    goto :goto_2a

    :cond_57
    iget-boolean v2, v2, La9a;->b:Z

    if-eqz v2, :cond_58

    sget-object v2, Lejo;->b:Lejo;

    goto :goto_29

    :cond_58
    sget-object v2, Lejo;->a:Lejo;

    :goto_29
    const/4 v3, 0x7

    invoke-static {v1, v8, v8, v2, v3}, Lx9a;->a(Lx9a;Landroid/net/NetworkCapabilities;Loyc;Lejo;I)Lx9a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcaa;->c(Lx9a;)Lv9a;

    move-result-object v8

    goto :goto_2c

    :cond_59
    :goto_2a
    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_28

    :cond_5a
    invoke-static {}, Lsej;->d()V

    goto :goto_2c

    :cond_5b
    :goto_2b
    new-instance v0, Lv9a;

    invoke-direct {v0, v1, v8}, Lv9a;-><init>(Ly9a;Lq9a;)V

    goto/16 :goto_28

    :cond_5c
    invoke-static {}, Lsej;->d()V

    :goto_2c
    return-object v8

    :pswitch_13
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lqx8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lfx8;

    iget-object v2, v2, Lfx8;->k:Lx05;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Ltw8;

    iget-object v3, v0, Ltw8;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    sget-object v4, Lfx8;->l:[Lqjj;

    instance-of v4, v1, Lox8;

    if-eqz v4, :cond_5d

    sget-object v0, Lfx8;->l:[Lqjj;

    const/16 v17, 0x1

    aget-object v0, v0, v17

    invoke-virtual {v2, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2d

    :cond_5d
    const/16 v5, 0x8

    const/16 v17, 0x1

    instance-of v4, v1, Lpx8;

    if-eqz v4, :cond_5e

    sget-object v4, Lfx8;->l:[Lqjj;

    aget-object v4, v4, v17

    invoke-virtual {v2, v4}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lpx8;

    iget-object v1, v1, Lpx8;->a:Low8;

    invoke-virtual {v0, v1}, Ltw8;->f(Low8;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_5e
    invoke-static {}, Lsej;->d()V

    :goto_2e
    return-object v8

    :pswitch_14
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lh76;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget-object v2, v2, Lu66;->j:Lx05;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Li66;

    sget-object v3, Lu66;->l:[Lqjj;

    instance-of v3, v1, Lg76;

    if-eqz v3, :cond_5f

    sget-object v1, Lu66;->l:[Lqjj;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Li66;->b:Lyot;

    invoke-virtual {v0}, Li66;->b()Landroid/widget/ImageView;

    move-result-object v2

    check-cast v1, Lkpm;

    invoke-virtual {v1, v2}, Lkpm;->f(Landroid/widget/ImageView;)V

    iget-object v0, v0, Li66;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2f

    :cond_5f
    const/4 v3, 0x0

    const/16 v5, 0x8

    instance-of v4, v1, Lf76;

    if-eqz v4, :cond_60

    sget-object v4, Lu66;->l:[Lqjj;

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lf76;

    iget-object v1, v1, Lf76;->a:Lh66;

    invoke-virtual {v0, v1}, Li66;->d(Lh66;)V

    :goto_2f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_60
    invoke-static {}, Lsej;->d()V

    :goto_30
    return-object v8

    :pswitch_16
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lmvk;

    iget-object v2, v0, Lul;->l:Ljava/lang/Object;

    check-cast v2, Lyq8;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc2;

    iget-object v1, v1, Lmvk;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    if-eqz v2, :cond_62

    iget-object v7, v2, Luc2;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltc2;

    iget-object v10, v10, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_62
    sget-object v9, Lv6e;->a:Lv6e;

    :cond_63
    iget-object v6, v6, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_64
    if-eqz v2, :cond_65

    iget-object v1, v2, Luc2;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc2;

    new-instance v6, Lxh5;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lxh5;-><init>(Ltc2;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_65
    move-object v2, v8

    :cond_66
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v4, :cond_67

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    new-instance v7, Lwa5;

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9}, Lwa5;-><init>(Lru/yandex/music/data/audio/Artist;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_67
    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lac5;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_68
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    invoke-static {v0, v4}, Lac5;->a(Lac5;Lru/yandex/music/data/audio/Artist;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_35

    :cond_69
    const/4 v0, -0x1

    :goto_35
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6a

    move-object v8, v3

    :cond_6a
    new-instance v0, Lkb5;

    invoke-direct {v0, v1, v2, v8}, Lkb5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lf1p;

    iget-object v2, v0, Lul;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Li23;

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v0

    sget-object v3, Lds2;->b:Lds2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf1p;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lxz2;->l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v0, Lul;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lsz2;

    iget-object v0, v0, Lsz2;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz2;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v8, v2, v3}, Lxz2;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v0, Lul;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lul;->l:Ljava/lang/Object;

    check-cast v0, Lbw2;

    iget-object v0, v0, Lbw2;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz2;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v8, v2, v3}, Lxz2;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6b

    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_6b

    iget-object v1, v0, Lul;->l:Ljava/lang/Object;

    check-cast v1, Lyl;

    iget-object v1, v1, Lyl;->i:Lyl3;

    new-instance v2, Ljo70;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lbqe;

    iget-object v0, v0, Lbqe;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljo70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6b
    throw v1

    :pswitch_1b
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lul;->l:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyl;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Lxi50;

    iget-object v3, v0, Lxi50;->a:Ljava/lang/String;

    iget-object v4, v0, Lxi50;->b:Ljava/lang/String;

    const-string v6, "Handler was cancelled"

    sget-object v7, Lho4;->d:Lho4;

    const/16 v5, 0x1f4

    invoke-virtual/range {v2 .. v7}, Lyl;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lho4;)V

    :cond_6c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lul;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_6d

    iget-object v1, v0, Lul;->l:Ljava/lang/Object;

    check-cast v1, Lyl;

    iget-object v1, v1, Lyl;->i:Lyl3;

    new-instance v2, Lho70;

    iget-object v0, v0, Lul;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lqn4;->e:Lqn4;

    invoke-direct {v2, v0, v3}, Lho70;-><init>(Ljava/lang/String;Lqn4;)V

    invoke-virtual {v1, v2}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
