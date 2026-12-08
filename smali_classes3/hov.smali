.class public final Lhov;
.super Ljava/lang/Object;

# interfaces
.implements Lfov;


# static fields
.field public static final c:J


# instance fields
.field public final a:Lpy4;

.field public final b:Lgov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4c2758a7    # 4.3868828E7f

    and-int/lit16 v0, v0, 0x6590

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x7

    sget-object v1, Losd;->h:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    sput-wide v0, Lhov;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpy4;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/16 v2, 0x1588

    const-string v2, "bdu_cache_lottie"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v2, 0x1400000

    invoke-direct {v0, v1, v2, v3}, Lpy4;-><init>(Ljava/io/File;J)V

    iput-object v0, p0, Lhov;->a:Lpy4;

    new-instance p1, Lgov;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhov;->b:Lgov;

    return-void
.end method
