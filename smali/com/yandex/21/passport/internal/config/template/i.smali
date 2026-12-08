.class public final Lcom/yandex/21/passport/internal/config/template/i;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/config/template/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/21/passport/internal/config/template/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/config/template/i;->a:Lcom/yandex/21/passport/internal/config/template/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    sget-object p0, Lodj;->d:Lndj;

    invoke-static {p1}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/config/template/c;->Companion:Lcom/yandex/21/passport/internal/config/template/b;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/config/template/b;->serializer()Lsjj;

    move-result-object p2

    invoke-static {p2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-virtual {p0, p1, p2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/c;
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lfw8;

    const/high16 p2, 0x4e70000

    const-string p2, "Unable to read UrlTemplateList."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/config/template/c;

    sget-object p0, Lodj;->d:Lndj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p3, 0x157

    ushr-int/lit8 p3, p3, 0xa

    sget-object p3, Lcom/yandex/21/passport/internal/config/template/c;->Companion:Lcom/yandex/21/passport/internal/config/template/b;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/config/template/b;->serializer()Lsjj;

    move-result-object p3

    invoke-static {p3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p3

    check-cast p3, Lsjj;

    invoke-virtual {p0, p3, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    const p0, 0xda77cee

    xor-int/lit8 p0, p0, 0x63

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
