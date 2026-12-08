.class public final Lzh20;
.super Ljava/lang/Object;

# interfaces
.implements Lywb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lsm8;

.field public final d:Lmyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzh20;->a:Landroid/content/Context;

    new-instance p1, Lxpp;

    invoke-direct {p1}, Lxpp;-><init>()V

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    iput-object v0, p0, Lzh20;->b:Lokhttp3/OkHttpClient;

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object p1

    iput-object p1, p0, Lzh20;->c:Lsm8;

    const/16 p1, 0x74fe

    xor-int/lit8 p1, p1, 0x5b

    new-instance p1, Lmyo;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyo;-><init>(I)V

    iput-object p1, p0, Lzh20;->d:Lmyo;

    return-void
.end method


# virtual methods
.method public final hasSvgSupport()Ljava/lang/Boolean;
    .locals 0

    const/16 p0, 0x3548

    shr-int/lit8 p0, p0, 0x5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final loadImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 12

    iget-object v0, p0, Lzh20;->d:Lmyo;

    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/PictureDrawable;

    if-eqz v0, :cond_0

    const p0, 0x145cab8b

    shr-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x7

    new-instance p0, Ltjb;

    sget-object p1, Lr84;->c:Lr84;

    invoke-direct {p0, v0, p1}, Ltjb;-><init>(Landroid/graphics/drawable/Drawable;Lr84;)V

    invoke-virtual {p2, p0}, Ltwb;->g(Ljga0;)V

    new-instance p0, Lla9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lla9;-><init>(I)V

    return-object p0

    :cond_0
    const-string v0, "http://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    invoke-virtual {v0, p1}, Lrqx;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object v3, p0, Lzh20;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz6x;

    invoke-direct {v4, v3, v0, v1}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    move-object v6, v4

    :goto_0
    new-instance v5, Ll820;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v7, Lzh20;->c:Lsm8;

    invoke-static {p1, v2, v2, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p0, Lbxb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v6}, Lbxb;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
