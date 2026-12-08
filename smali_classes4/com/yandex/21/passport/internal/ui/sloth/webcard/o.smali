.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;
.super Lj6;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move v0, v0

    nop

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lj6;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->c:I

    const/4 v0, 0x6

    neg-int v0, v0

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lj6;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast v2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/c1;->b()Lwyz;

    move-result-object v0

    new-instance v4, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v1, v5}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v0, v4, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-static {v0, v5}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/v;->b:Lwyz;

    new-instance v4, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v1, v5}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x157af1f5

    add-int/lit8 p0, p0, 0x33

    const/high16 p0, 0x744a0000

    new-instance p0, Ln1g;

    invoke-direct {p0, v2, v4, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;

    invoke-virtual {p0, v0}, Lj6;->l(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;->a:Lwyz;

    new-instance v2, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v4, 0x16

    invoke-direct {v2, p0, v1, v4}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v0, v2, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lsm8;

    invoke-static {p0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
