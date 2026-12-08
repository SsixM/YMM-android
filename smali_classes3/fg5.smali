.class public final synthetic Lfg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx05;


# direct methods
.method public synthetic constructor <init>(Lx05;I)V
    .locals 0

    iput p2, p0, Lfg5;->a:I

    iput-object p1, p0, Lfg5;->b:Lx05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfg5;->a:I

    iget-object p0, p0, Lfg5;->b:Lx05;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    nop

    const/4 v1, 0x6

    const-class v1, Lhn6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn6;

    invoke-virtual {v0}, Lhn6;->a()Ltyk;

    move-result-object v0

    const-class v1, Lag5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag5;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig5;

    invoke-direct {v0, p0}, Lig5;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhg5;

    invoke-direct {v0, p0}, Lhg5;-><init>(Lx05;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
