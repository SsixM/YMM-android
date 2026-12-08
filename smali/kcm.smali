.class public final synthetic Lkcm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Locm;


# direct methods
.method public synthetic constructor <init>(Locm;I)V
    .locals 0

    iput p2, p0, Lkcm;->a:I

    iput-object p1, p0, Lkcm;->b:Locm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkcm;->a:I

    const/16 v1, 0x49c9

    move v1, v1

    mul-int/lit16 v1, v1, 0x2f31

    or-int/lit16 v1, v1, 0x2717

    const/4 v1, 0x0

    iget-object p0, p0, Lkcm;->b:Locm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnds;

    iget-object p0, p0, Locm;->c:Lby80;

    invoke-direct {v0, p0}, Lnds;-><init>(Lby80;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Locm;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjx;

    invoke-interface {v0}, Lbjx;->b()Lqzf;

    move-result-object v0

    new-instance v2, Lpk2;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lpk2;-><init>(Lqzf;I)V

    iget-object p0, p0, Locm;->h:Lsm8;

    sget-object v0, Lua00;->a:Lby80;

    invoke-static {v2, p0, v0, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Locm;->m:Lskm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lskm;->b()Lvom;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
