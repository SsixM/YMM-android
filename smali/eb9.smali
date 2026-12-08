.class public final Leb9;
.super Ljava/lang/Object;

# interfaces
.implements Ly9u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb9;->a:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb9;->a:Ljava/lang/String;

    const-string p2, "getPurchases("

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4

    const/16 v0, 0xd94

    const/16 v0, 0x29

    invoke-static {v0, p2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leb9;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Leb9;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Leb9;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp760;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lp760;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const v0, 0x39a173e6

    move v0, v0

    shr-int/lit8 v0, v0, 0x1

    xor-int/lit16 v0, v0, 0x76a8

    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v4, "Unity"

    iput-object v4, p0, Leb9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leb9;->b:Ljava/lang/String;

    const-string p0, "Unity Editor version is: "

    invoke-static {p0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Leb9;->a:Ljava/lang/String;

    iput-object v3, p0, Leb9;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Development platform is: Flutter"

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    :catch_0
    :goto_0
    iput-object v3, p0, Leb9;->a:Ljava/lang/String;

    iput-object v3, p0, Leb9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lz34;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvwg;

    iget v1, v0, Lvwg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvwg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvwg;

    invoke-direct {v0, p0, p2}, Lvwg;-><init>(Leb9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvwg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvwg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lf6a;

    const/4 v2, 0x7

    nop

    const/4 v2, 0x3

    invoke-direct {p2, v2}, Lf6a;-><init>(I)V

    iget-object p0, p0, Leb9;->a:Ljava/lang/String;

    iput-object p0, p2, Lf6a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lf6a;->b()Lf6a;

    move-result-object p0

    iput v3, v0, Lvwg;->l:I

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p2

    new-instance v2, Lm;

    invoke-direct {v2, v3, p2}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v2}, Lz34;->g(Lf6a;Lbdw;)V

    invoke-virtual {p2, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcdw;

    new-instance p0, Lz9u;

    iget-object p1, p2, Lcdw;->b:Ljava/util/List;

    iget-object p2, p2, Lcdw;->a:Lj44;

    invoke-static {p2}, Lk37;->F(Lj44;)Lbau;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Leb9;->a(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leb9;->b:Ljava/lang/String;

    return-object p0
.end method
