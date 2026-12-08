.class public final synthetic Le5d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzry;


# direct methods
.method public synthetic constructor <init>(Lzry;I)V
    .locals 0

    iput p2, p0, Le5d;->a:I

    iput-object p1, p0, Le5d;->b:Lzry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le5d;->a:I

    iget-object p0, p0, Le5d;->b:Lzry;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl00;

    iget-object p0, p0, Lzry;->o:Lpsu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f15031b

    const v1, 0x7f15031e

    invoke-direct {v0, v1, p0}, Lfl00;-><init>(II)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lzry;->z:Lddt;

    iget-object p0, p0, Lddt;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lzry;->f:Lhba;

    iget-object p0, p0, Lzry;->x:Lm2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laju;

    iget-object v1, v0, Lhba;->a:Ltfs;

    iget-object v0, v0, Lhba;->b:Lj02;

    invoke-direct {p0, v1, v0}, Laju;-><init>(Ltfs;Lj02;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lzry;->a:Landroid/content/Context;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x649c0000

    not-int v1, v1

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDefaultUserAgent() failed with exception "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->d:Lmpt;

    invoke-static {v3, v1, v2, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "Unknown WebView"

    :cond_2
    return-object p0

    :pswitch_3
    new-instance v0, Lueo;

    iget-object p0, p0, Lzry;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lueo;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lpy9;

    iget-object v1, p0, Lzry;->a:Landroid/content/Context;

    iget-object p0, p0, Lzry;->y:Lfsu;

    invoke-direct {v0, v1, p0}, Lpy9;-><init>(Landroid/content/Context;Lfsu;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
