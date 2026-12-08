.class public final synthetic Lm48;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln48;


# direct methods
.method public synthetic constructor <init>(Ln48;I)V
    .locals 0

    iput p2, p0, Lm48;->a:I

    iput-object p1, p0, Lm48;->b:Ln48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm48;->a:I

    iget-object p0, p0, Lm48;->b:Ln48;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2c8

    mul-int/lit8 v0, v0, 0x51

    new-instance v0, Ll48;

    iget-object p0, p0, Ln48;->a:Lnp;

    iget-object v1, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfro;

    iget p0, p0, Lnp;->a:I

    invoke-direct {v0, v1, p0}, Ll48;-><init>(Lfro;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lp38;

    invoke-static {}, Lnp;->l()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ln48;->a:Lnp;

    invoke-virtual {p0}, Lnp;->k()Li68;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lp38;-><init>(Landroid/content/Context;Li68;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvnh;

    invoke-static {}, Lnp;->l()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ln48;->a:Lnp;

    iget-object v2, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v2, Li18;

    invoke-virtual {p0}, Lnp;->k()Li68;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lvnh;-><init>(Landroid/content/Context;Li18;Li68;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
