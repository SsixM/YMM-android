.class public final Lo4e;
.super Ljava/lang/Object;

# interfaces
.implements Lbj10;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0x3bca

    rsub-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x3

    const-string v1, "Failed to change locale for db \'.+\' to \'.*\'\\."

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo4e;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final b(Lo4e;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "in production this method would wipe application data"

    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    const/high16 v1, 0x34d80000

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    sget p0, Lru/yandex/music/emergency/EmergencyService;->b:I

    invoke-static {p1, p2}, Lm59;->s(Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    invoke-static {}, Lj5x;->h()V

    throw v1
.end method


# virtual methods
.method public final a(Lsw0;)Lmf20;
    .locals 2

    iget-object v0, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast v0, Ljf20;

    const/16 v1, 0x5cd0

    new-instance v1, Ln4e;

    invoke-direct {v1, p0, p1, v0}, Ln4e;-><init>(Lo4e;Lsw0;Ljf20;)V

    invoke-virtual {p1, v1}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object v0

    new-instance v1, Lm4e;

    invoke-direct {v1, v0, p0, p1}, Lm4e;-><init>(Lmf20;Lo4e;Lsw0;)V

    return-object v1
.end method
