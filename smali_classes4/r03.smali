.class public final synthetic Lr03;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf500;


# direct methods
.method public synthetic constructor <init>(Lf500;I)V
    .locals 0

    iput p2, p0, Lr03;->a:I

    iput-object p1, p0, Lr03;->b:Lf500;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr03;->a:I

    iget-object p0, p0, Lr03;->b:Lf500;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x5c8b0000    # 3.1300017E17f

    shr-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x78

    const-class v0, Laf3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf3;

    iget-object p0, p0, Laf3;->a:Lv99;

    iget-object p0, p0, Lv99;->k:Llp10;

    return-object p0

    :pswitch_0
    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->d()Ljp10;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
