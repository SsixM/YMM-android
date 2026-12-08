.class public final Lb1s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lv7s;

.field public final synthetic l:Lon10;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ls100;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Ln100;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x2a8c0000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput v0, p0, Lb1s;->j:I

    iput-object p1, p0, Lb1s;->m:Ljava/lang/String;

    iput-object p2, p0, Lb1s;->k:Lv7s;

    iput-object p3, p0, Lb1s;->l:Lon10;

    iput-object p4, p0, Lb1s;->o:Ljava/lang/Object;

    iput-object p5, p0, Lb1s;->p:Ls100;

    iput-object p6, p0, Lb1s;->n:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lv7s;Lkotlin/coroutines/Continuation;Le1s;Lon10;Ljava/lang/String;Ls100;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x3e

    ushr-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    iput v0, p0, Lb1s;->j:I

    iput-object p1, p0, Lb1s;->k:Lv7s;

    iput-object p3, p0, Lb1s;->o:Ljava/lang/Object;

    iput-object p4, p0, Lb1s;->l:Lon10;

    iput-object p5, p0, Lb1s;->m:Ljava/lang/String;

    iput-object p6, p0, Lb1s;->p:Ls100;

    iput-object p7, p0, Lb1s;->n:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Lb1s;->j:I

    iget-object v1, p0, Lb1s;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lb1s;

    move-object v5, v1

    check-cast v5, Le1s;

    iget-object v8, p0, Lb1s;->p:Ls100;

    iget-object v9, p0, Lb1s;->n:Ljava/util/ArrayList;

    iget-object v3, p0, Lb1s;->k:Lv7s;

    iget-object v6, p0, Lb1s;->l:Lon10;

    iget-object v7, p0, Lb1s;->m:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lb1s;-><init>(Lv7s;Lkotlin/coroutines/Continuation;Le1s;Lon10;Ljava/lang/String;Ls100;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    nop

    const/high16 v3, 0x16520000

    new-instance v3, Lb1s;

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    iget-object p1, p0, Lb1s;->p:Ls100;

    move-object v8, p1

    check-cast v8, Ln100;

    iget-object v9, p0, Lb1s;->n:Ljava/util/ArrayList;

    move-object v10, v4

    iget-object v4, p0, Lb1s;->m:Ljava/lang/String;

    iget-object v5, p0, Lb1s;->k:Lv7s;

    iget-object v6, p0, Lb1s;->l:Lon10;

    invoke-direct/range {v3 .. v10}, Lb1s;-><init>(Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Ln100;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb1s;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lb1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb1s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lb1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb1s;

    const p1, 0x62892a81

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lb1s;->j:I

    iget-object v1, p0, Lb1s;->n:Ljava/util/ArrayList;

    iget-object v2, p0, Lb1s;->p:Ls100;

    iget-object v3, p0, Lb1s;->m:Ljava/lang/String;

    iget-object v4, p0, Lb1s;->l:Lon10;

    iget-object v5, p0, Lb1s;->k:Lv7s;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Lht60;

    new-instance p1, Lft60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v4, v0}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v0, Lqm0;

    iget-object v4, v5, Lv7s;->a:Lxfg;

    iget-object v5, v5, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v0, v3, v4, v5}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    const/16 v3, 0x7063

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0xc

    nop

    new-instance v3, Lq270;

    invoke-direct {v3, v2}, Lq270;-><init>(Ls100;)V

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, p1, v2}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object p1

    invoke-direct {p0, p1}, Lht60;-><init>(Lcl60;)V

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lqm0;

    iget-object v0, v5, Lv7s;->a:Lxfg;

    iget-object v5, v5, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {p1, v3, v0, v5}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v0, Lft60;

    iget-object p0, p0, Lb1s;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, v4, p0}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance p0, Lq270;

    check-cast v2, Ln100;

    invoke-direct {p0, v2}, Lq270;-><init>(Ls100;)V

    new-instance v2, Llt60;

    invoke-direct {v2, v1, p0, p1, v0}, Llt60;-><init>(Ljava/util/ArrayList;Lq270;Lqm0;Lft60;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
