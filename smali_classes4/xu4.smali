.class public final synthetic Lxu4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzu4;


# direct methods
.method public synthetic constructor <init>(Lzu4;I)V
    .locals 0

    iput p2, p0, Lxu4;->a:I

    iput-object p1, p0, Lxu4;->b:Lzu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxu4;->a:I

    iget-object p0, p0, Lxu4;->b:Lzu4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lip30;

    iget-object v1, p0, Lzu4;->a:Lvct;

    iget-object v1, v1, Lvct;->b:Liqq;

    iget-object p0, p0, Lzu4;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    invoke-direct {v0, v1, p0}, Lip30;-><init>(Liqq;Loct;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnpu;

    iget-object p0, p0, Lzu4;->a:Lvct;

    iget-object v1, p0, Lvct;->a:Lb27;

    iget-object v2, p0, Lvct;->b:Liqq;

    invoke-direct {v0, v1, v2}, Lnpu;-><init>(Lb27;Liqq;)V

    const/4 v1, 0x6

    new-instance v1, Lmaz;

    invoke-direct {v1, v0}, Lmaz;-><init>(Lnpu;)V

    iget-object p0, p0, Lvct;->a:Lb27;

    iget-object v0, p0, Lb27;->a:Lmaz;

    iget-object v0, v0, Lmaz;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lb27;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkpm;

    invoke-direct {v3, v0, v2}, Lkpm;-><init>(Landroid/content/Context;Lsft;)V

    new-instance v2, Luu4;

    iget-object v1, v1, Lmaz;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu4;

    new-instance v5, Ldc10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu4;

    invoke-direct {v5, v0, v1}, Ldc10;-><init>(Landroid/content/Context;Liu4;)V

    iget-object p0, p0, Lb27;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2b;->e:Lq6a;

    invoke-direct {v2, v4, v5, v3, p0}, Luu4;-><init>(Liu4;Ldc10;Lkpm;Ljv8;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
