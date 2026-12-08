.class public final Lfd50;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Lfd50;

.field public static final b:Lcx10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfd50;->a:Lfd50;

    const/4 v0, 0x4

    move v0, v0

    move v0, v0

    sget-object v0, Lcx10;->l:Lcx10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfd50;->b:Lcx10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    sget-object p0, Lcx10;->l:Lcx10;

    invoke-static {p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lcx10;
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p2, "Cannot read proto."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "SharedAuth"

    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x2af6

    and-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x3c

    const/high16 p0, 0x43280000    # 168.0f

    sget-object p0, Lcx10;->l:Lcx10;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcx10;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lt8;->writeTo(Ljava/io/OutputStream;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    const p0, 0x7f4e933e

    add-int/lit8 p0, p0, 0x69

    add-int/lit8 p0, p0, 0x1b

    sget-object p0, Lfd50;->b:Lcx10;

    return-object p0
.end method
