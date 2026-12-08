.class public final Ljs0;
.super Lzag;


# instance fields
.field public final b:Lvpp;

.field public c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AndroidChannelBuilder"

    :try_start_0
    const-class v1, Lwpp;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v2, La3m;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3m;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Failed to construct OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "Couldn\'t cast OkHttpChannelProvider to ManagedChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    const v2, 0x46d14dc3

    const-string v2, "Failed to find OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lvpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs0;->b:Lvpp;

    return-void
.end method


# virtual methods
.method public final E(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    iget-object v0, p0, Ljs0;->b:Lvpp;

    invoke-virtual {v0, p1}, Lzag;->E(Ljava/util/concurrent/Executor;)Lmo9;

    return-object p0
.end method

.method public final G(Ljava/util/List;)Lmo9;
    .locals 1

    iget-object v0, p0, Ljs0;->b:Lvpp;

    invoke-virtual {v0, p1}, Lzag;->G(Ljava/util/List;)Lmo9;

    return-object p0
.end method

.method public final M(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    iget-object v0, p0, Ljs0;->b:Lvpp;

    invoke-virtual {v0, p1}, Lzag;->M(Ljava/util/concurrent/Executor;)Lmo9;

    return-object p0
.end method

.method public final l0()Lmo9;
    .locals 0

    iget-object p0, p0, Ljs0;->b:Lvpp;

    return-object p0
.end method

.method public final w()Lg2m;
    .locals 2

    const/16 v0, 0x188a

    rsub-int/lit8 v0, v0, 0x61

    move v0, v0

    mul-int/lit8 v0, v0, 0x6c

    new-instance v0, Lis0;

    iget-object v1, p0, Ljs0;->b:Lvpp;

    invoke-virtual {v1}, Lzag;->w()Lg2m;

    move-result-object v1

    iget-object p0, p0, Ljs0;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lis0;-><init>(Lg2m;Landroid/content/Context;)V

    return-object v0
.end method
