.class public final synthetic Lrx5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls9z;


# direct methods
.method public synthetic constructor <init>(Ls9z;I)V
    .locals 0

    iput p2, p0, Lrx5;->a:I

    iput-object p1, p0, Lrx5;->b:Ls9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrx5;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lrx5;->b:Ls9z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbpf;

    check-cast p1, Lrv0;

    invoke-virtual {p1}, Lrv0;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcq30;->a:Lcq30;

    goto :goto_0

    :cond_0
    sget-object p1, Lcq30;->b:Lcq30;

    :goto_0
    invoke-static {p0, p1}, Lq9z;->C(Ls9z;Lcq30;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnm40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfkq;

    iput-boolean v1, p1, Lfkq;->p:Z

    iget-object v0, p1, Lfkq;->o:Li3;

    invoke-virtual {v0, p0}, Li3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    const/high16 p0, 0x111a0000

    nop

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
