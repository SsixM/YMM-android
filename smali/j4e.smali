.class public abstract Lj4e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4cea

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lj4e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lk4e;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    const-string v3, ".emergency-cleanup-reports-v1"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_1

    const-string p0, "Emergency"

    const-string v0, "OBB directory is unavailable for emergency cleanup reporting"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lhw20;->m:Lhw20;

    return-object p0

    :cond_1
    new-instance v0, Lh4e;

    new-instance v2, Lnpd;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lnpd;-><init>(I)V

    new-instance v3, Lnpd;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lnpd;-><init>(I)V

    invoke-direct {v0, v2, v3}, Lh4e;-><init>(Lnpd;Lnpd;)V

    const/high16 v4, 0x777f0000

    new-instance v4, Lzpr;

    new-instance v6, Li4a;

    new-instance v7, Lam2;

    const/16 v2, 0xa

    invoke-direct {v7, p0, v2}, Lam2;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lam2;

    const/16 v2, 0xb

    invoke-direct {v8, p0, v2}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Li4a;-><init>(Lam2;Lam2;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    new-instance v7, Lvbd;

    invoke-direct {v7, v0}, Lvbd;-><init>(Lh4e;)V

    new-instance v8, Lt2e;

    const/4 p0, 0x4

    invoke-direct {v8, p0}, Lt2e;-><init>(I)V

    new-instance v9, Lb6d;

    invoke-direct {v9}, Lb6d;-><init>()V

    new-instance v10, Lced;

    const/4 p0, 0x6

    invoke-direct {v10, p0}, Lced;-><init>(I)V

    invoke-direct/range {v4 .. v10}, Lzpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    return-object v4
.end method
