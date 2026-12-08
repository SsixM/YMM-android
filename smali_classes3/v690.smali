.class public final synthetic Lv690;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsxc;


# direct methods
.method public synthetic constructor <init>(ILsxc;)V
    .locals 0

    iput p1, p0, Lv690;->a:I

    iput-object p2, p0, Lv690;->b:Lsxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv690;->a:I

    iget-object p0, p0, Lv690;->b:Lsxc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw690;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lw690;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpp5;

    iget-object v1, p0, Lsxc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7ffaa2c

    and-int/lit16 v2, v2, 0x7c4

    new-instance v2, Lnp5;

    iget-object v3, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v3, Lg4w;

    iget-object v3, v3, Lg4w;->c:Ljava/lang/Object;

    check-cast v3, Ls490;

    invoke-direct {v2, v3}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v3, Lnr80;

    iget-object p0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast p0, Lm;

    invoke-direct {v0, v1, v2, v3, p0}, Lpp5;-><init>(Landroid/content/Context;Lnp5;Lnr80;Lm;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
