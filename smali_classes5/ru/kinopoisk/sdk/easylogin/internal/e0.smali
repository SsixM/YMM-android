.class public final Lru/kinopoisk/sdk/easylogin/internal/e0;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    sput-wide v0, Lru/kinopoisk/sdk/easylogin/internal/e0;->a:J

    return-void
.end method

.method public static final a()J
    .locals 2

    sget-wide v0, Lru/kinopoisk/sdk/easylogin/internal/e0;->a:J

    return-wide v0
.end method
