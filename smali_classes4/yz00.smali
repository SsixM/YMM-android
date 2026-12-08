.class public final synthetic Lyz00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le010;


# direct methods
.method public synthetic constructor <init>(Le010;I)V
    .locals 0

    iput p2, p0, Lyz00;->a:I

    iput-object p1, p0, Lyz00;->b:Le010;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyz00;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyz00;->b:Le010;

    iget-object v0, p0, Le010;->d:Ld110;

    invoke-virtual {v0}, Ld110;->x()Llp10;

    move-result-object v0

    new-instance v1, Lo300;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, v2, v3}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Le010;->g:La66;

    new-instance v0, Lqo10;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v0, v3, v4, v5, v6}, Lqo10;-><init>(JJ)V

    sget-object v1, Lv010;->a:Lv010;

    invoke-static {v2, p0, v0, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ltx10;

    iget-object v1, p0, Lyz00;->b:Le010;

    iget-object v2, v1, Le010;->g:La66;

    iget-object p0, v1, Le010;->e:Llo0;

    invoke-virtual {p0}, Llo0;->r()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x53

    new-instance v4, Leh00;

    const/16 p0, 0x11

    invoke-direct {v4, p0, v1}, Leh00;-><init>(ILjava/lang/Object;)V

    new-instance v5, Leh00;

    const/16 p0, 0x12

    invoke-direct {v5, p0, v1}, Leh00;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Ltx10;-><init>(Lxz00;La66;Landroid/content/Context;Leh00;Leh00;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
