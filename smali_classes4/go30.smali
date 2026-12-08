.class public final Lgo30;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Lgo30;

.field public static final b:Lfo30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo30;->a:Lgo30;

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lfo30;->e:Lfo30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lgo30;->b:Lfo30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    sget-object p0, Lfo30;->e:Lfo30;

    invoke-static {p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lfo30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p2, "Cannot read proto state!"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x6e6f

    const/16 p0, 0x1dd0

    const-string p0, "TinyMlStorage"

    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lgo30;->b:Lfo30;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfo30;

    invoke-virtual {p1, p2}, Lt8;->writeTo(Ljava/io/OutputStream;)V

    const/16 p0, 0x1497

    ushr-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    const p0, 0x497dcd32

    shr-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x6a

    sget-object p0, Lgo30;->b:Lfo30;

    return-object p0
.end method
