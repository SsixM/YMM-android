.class public final synthetic Lal90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lil90;


# direct methods
.method public synthetic constructor <init>(Lil90;I)V
    .locals 0

    iput p2, p0, Lal90;->a:I

    iput-object p1, p0, Lal90;->b:Lil90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lal90;->a:I

    iget-object p0, p0, Lal90;->b:Lil90;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7e71

    mul-int/lit8 v0, v0, 0x67

    move v0, v0

    move v0, v0

    new-instance v0, Lak90;

    iget-object p0, p0, Lil90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lak90;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lil90;->b()Lob90;

    move-result-object v0

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf390;

    iget-object v0, v0, Lf390;->e:Le390;

    new-instance v1, Lpp5;

    iget-object p0, p0, Lil90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v2, Lnp5;

    new-instance v3, Lwv80;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lwv80;-><init>(I)V

    invoke-direct {v2, v3}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Le390;->c:Lnr80;

    iget-object v0, v0, Le390;->b:Lm;

    invoke-direct {v1, p0, v2, v3, v0}, Lpp5;-><init>(Landroid/content/Context;Lnp5;Lnr80;Lm;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lil90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    invoke-virtual {p0}, Ly4n;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lil90;->b()Lob90;

    move-result-object p0

    invoke-virtual {p0}, Lob90;->b()Lh590;

    move-result-object p0

    iget-object p0, p0, Lh590;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf390;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "2026.11.4 #175.1gpr"

    invoke-static {p0}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lil90;->b()Lob90;

    move-result-object p0

    invoke-virtual {p0}, Lob90;->b()Lh590;

    move-result-object p0

    iget-object p0, p0, Lh590;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf390;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Yandex Music"

    invoke-static {p0}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
