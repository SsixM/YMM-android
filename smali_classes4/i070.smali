.class public final synthetic Li070;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo070;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lo070;Lrv8;I)V
    .locals 0

    iput p3, p0, Li070;->a:I

    iput-object p1, p0, Li070;->b:Lo070;

    iput-object p2, p0, Li070;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li070;->a:I

    iget-object v1, p0, Li070;->c:Lrv8;

    iget-object p0, p0, Li070;->b:Lo070;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo070;->a:Le470;

    iget-object p0, p0, Le470;->l:Ljp10;

    new-instance v0, Lxx20;

    const/16 v2, 0x7eeb

    move v2, v2

    const/4 v2, 0x5

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lxx20;-><init>(Lqzf;I)V

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc8;

    iget-boolean p0, p0, Lfc8;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo070;->a:Le470;

    iget-object v2, v0, Le470;->k:Llp10;

    new-instance v3, Lxx20;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object v3, v0, Le470;->m:Llp10;

    new-instance v4, Lxx20;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Lf8t;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6, v5}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    const/4 v5, 0x2

    invoke-direct {p0, v2, v3, v4, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    new-instance v2, Lkd50;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v6, v3}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Le470;->k:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li870;

    invoke-static {v0}, Lpz4;->z(Li870;)Lf970;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
