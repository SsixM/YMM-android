.class public abstract Lmsd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh6;

    const/4 v1, 0x6

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7043

    neg-int v1, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lmsd;->a:Lan20;

    return-void
.end method

.method public static final a(Lcom/yandex/plus/core/benchmark/d;)D
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->b()J

    move-result-wide v0

    long-to-double v0, v0

    const/16 p0, 0x33db

    rsub-int/lit8 p0, p0, 0x57

    shr-int/lit8 p0, p0, 0x35

    sget-object p0, Lmsd;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method
