.class public final synthetic Lpka;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltka;


# direct methods
.method public synthetic constructor <init>(Ltka;I)V
    .locals 0

    iput p2, p0, Lpka;->a:I

    iput-object p1, p0, Lpka;->b:Ltka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpka;->a:I

    iget-object p0, p0, Lpka;->b:Ltka;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lp5y;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5y;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li5y;->b:Lh5y;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lee90;->l:Lh5y;

    :cond_1
    return-object p0

    :pswitch_0
    sget-object v0, Lp5y;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5y;

    iget-object v1, p0, Ltka;->u:Lwx0;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcka;->j1(Lsja;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ltka;->u:Lwx0;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    new-instance v5, Lrka;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0}, Lrka;-><init>(ILjava/lang/Object;)V

    const/16 v6, 0x7fc9

    new-instance v6, Lpka;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lpka;-><init>(Ltka;I)V

    iget-object v2, p0, Ltka;->q:Lz4o;

    iget-boolean v3, p0, Ltka;->r:Z

    iget v4, p0, Ltka;->s:F

    sget-object v0, Lo5y;->a:Ltp40;

    new-instance v1, Lwx0;

    invoke-direct/range {v1 .. v6}, Lwx0;-><init>(Lz4o;ZFLhv6;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcka;->i1(Lsja;)Lsja;

    iput-object v1, p0, Ltka;->u:Lwx0;

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
