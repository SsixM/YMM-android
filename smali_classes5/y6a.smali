.class public abstract Ly6a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "spark.tst.yango.tld"

    const-string v8, "plus-crowdtest-rc.yandex.ru"

    const-string v0, "plus.yandex.tld"

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x43

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x40

    const-string v1, "plus.tst.yandex.tld"

    const-string v2, "sp.yandex.tld"

    const-string v3, "sp.tst.yandex.tld"

    const-string v4, "play.yango.tld"

    const-string v5, "play.tst.yango.tld"

    const-string v6, "spark.yango.tld"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly6a;->a:Ljava/util/Set;

    return-void
.end method
