.class public final synthetic Lunn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopn;


# direct methods
.method public synthetic constructor <init>(Lopn;I)V
    .locals 0

    iput p2, p0, Lunn;->a:I

    iput-object p1, p0, Lunn;->b:Lopn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lunn;->a:I

    const/high16 v1, 0x55050000

    const v1, 0xccc4bed

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lunn;->b:Lopn;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lopn;->a()Ltpn;

    move-result-object p0

    sget-object v0, Ltpn;->b:Ltpn;

    if-ne p0, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lopn;->isVisible()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lspn;

    invoke-virtual {p0}, Lspn;->a()Ltpn;

    move-result-object v0

    sget-object v3, Ltpn;->a:Ltpn;

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lspn;->f()Ltpn;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
