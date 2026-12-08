.class public final synthetic Lax20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx20;


# direct methods
.method public synthetic constructor <init>(Lcx20;I)V
    .locals 0

    iput p2, p0, Lax20;->a:I

    iput-object p1, p0, Lax20;->b:Lcx20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lax20;->a:I

    const/4 v1, 0x2

    not-int v1, v1

    nop

    not-int v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lax20;->b:Lcx20;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcx20;->s:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lqe20;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcx20;->s:Lfv5;

    invoke-virtual {p0}, Lfv5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v1

    iget-object v1, p0, Lcx20;->k:Lru/yandex/music/data/tag/Tag;

    iget-boolean v2, p0, Lcx20;->q:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move-object v2, v0

    move v0, v3

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcx20;->l:Ljava/util/List;

    iput-boolean v3, p0, Lcx20;->q:Z

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcx20;->n:Lex20;

    iget-boolean v4, p0, Lcx20;->o:Z

    new-instance v5, Lax20;

    invoke-direct {v5, p0, v0}, Lax20;-><init>(Lcx20;I)V

    new-instance v6, Lax20;

    const/4 v0, 0x2

    invoke-direct {v6, p0, v0}, Lax20;-><init>(Lcx20;I)V

    new-instance v0, Lqw20;

    invoke-direct/range {v0 .. v6}, Lqw20;-><init>(Lru/yandex/music/data/tag/Tag;Ljava/util/List;Lex20;ZLax20;Lax20;)V

    iput-object v0, p0, Lcx20;->p:Lqw20;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
