.class public final synthetic Lfm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgm60;


# direct methods
.method public synthetic constructor <init>(Lgm60;I)V
    .locals 0

    iput p2, p0, Lfm60;->a:I

    iput-object p1, p0, Lfm60;->b:Lgm60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfm60;->a:I

    iget-object p0, p0, Lfm60;->b:Lgm60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgm60;->r:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    iget-object v0, v0, Luny;->e:Lsny;

    iget-object v2, v0, Lsny;->a:Ldse;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    iget-object p0, p0, Luny;->e:Lsny;

    iget-object v3, p0, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmgp;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v6, 0x4d2d2382    # 1.8154909E8f

    or-int/lit16 v6, v6, 0x250f

    shl-int/lit8 v6, v6, 0x4a

    add-int/lit8 v6, v6, 0x55

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgm60;->h:Lp830;

    iget-object p0, p0, Lgm60;->r:Llp10;

    invoke-virtual {v0, p0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf60;

    return-object p0

    :pswitch_1
    new-instance v0, Lh070;

    iget-object p0, p0, Lgm60;->i:Low60;

    invoke-direct {v0, p0}, Lh070;-><init>(Low60;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
