.class public final synthetic Ljan;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrv8;Lqfq;I)V
    .locals 1

    const v0, 0x41afb758

    const/4 v0, 0x1

    iput v0, p0, Ljan;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljan;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljan;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljan;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljan;->f:Ljava/lang/Object;

    iput p5, p0, Ljan;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;I)V
    .locals 1

    const/16 v0, 0xdfb

    rsub-int/lit8 v0, v0, 0x2d

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Ljan;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljan;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljan;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljan;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljan;->b:Ljava/lang/Object;

    iput p5, p0, Ljan;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkan;Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;)V
    .locals 1

    const v0, 0x6fbfb098

    xor-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    iput v0, p0, Ljan;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljan;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljan;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljan;->f:Ljava/lang/Object;

    iput p4, p0, Ljan;->c:I

    iput-object p5, p0, Ljan;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljan;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ljan;->b:Ljava/lang/Object;

    iget-object v3, p0, Ljan;->f:Ljava/lang/Object;

    iget-object v4, p0, Ljan;->e:Ljava/lang/Object;

    iget-object v5, p0, Ljan;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v3

    check-cast v9, Lrv8;

    move-object v10, v2

    check-cast v10, Lx7k;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lz40;

    const/16 v3, 0x15

    invoke-direct {v2, v7, v3}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Lv5t;

    iget v11, p0, Ljan;->c:I

    invoke-direct/range {v6 .. v11}, Lv5t;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;I)V

    new-instance p0, Lvg7;

    const v3, 0x799532c4

    invoke-direct {p0, v6, v1, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lrv8;

    check-cast v3, Lqfq;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v0}, Lq9z;->E(Ls9z;F)V

    new-instance v0, Ls99;

    new-instance v6, Lcfq;

    const/4 v7, 0x0

    iget p0, p0, Ljan;->c:I

    invoke-direct {v6, v4, v3, p0, v7}, Lcfq;-><init>(Lrv8;Lqfq;II)V

    invoke-direct {v0, v2, v6}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ls99;

    new-instance v6, Lcfq;

    invoke-direct {v6, v4, v3, p0, v1}, Lcfq;-><init>(Lrv8;Lqfq;II)V

    invoke-direct {v2, v5, v6}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v2}, [Ls99;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v5

    check-cast v0, Lkan;

    move-object v1, v4

    check-cast v1, Lity;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lzp30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lkan;->m(Lzp30;)V

    iget p0, p0, Ljan;->c:I

    move-object v2, v3

    move v3, p0

    invoke-virtual/range {v0 .. v5}, Lkan;->u(Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;Lzp30;)V

    const/16 p0, 0x61bf

    or-int/lit8 p0, p0, 0x38

    or-int/lit8 p0, p0, 0x10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
