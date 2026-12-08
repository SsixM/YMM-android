.class public final Lp4i;
.super Ljava/lang/Object;

# interfaces
.implements Lo3m;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lp4i;->a:I

    const-class v0, Lgw3;

    const/4 v1, 0x1

    const/high16 v2, 0x53540000

    sget-object v2, Lbra;->b:Lbra;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp4i;->b:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp4i;->b:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget v0, p0, Lp4i;->a:I

    const/4 v1, 0x0

    const-class v2, Ln6f;

    const-class v3, Ljw3;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lo3m;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp4i;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw3;

    check-cast p0, Liw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5c7e

    and-int/lit8 p0, p0, 0x63

    nop

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ljw3;

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "isSamsungEnable"

    invoke-virtual {p0, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_1

    move v1, v4

    :cond_1
    return v1

    :pswitch_0
    invoke-super {p0}, Lo3m;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lp4i;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw3;

    check-cast p0, Liw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ljw3;

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "isHuaweiEnable"

    invoke-virtual {p0, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    if-eqz p0, :cond_3

    move v1, v4

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lp4i;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x57211b65

    mul-int/lit8 p0, p0, 0x7b

    ushr-int/lit8 p0, p0, 0x5f

    const-string p0, "Samsung"

    return-object p0

    :pswitch_0
    const-string p0, "Huawei"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
