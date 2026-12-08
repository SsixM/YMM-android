.class public final Lcom/yandex/21/passport/internal/ui/common/web/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/common/web/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/common/web/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/d;->a:Lcom/yandex/21/passport/internal/ui/common/web/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/d;->a:Lcom/yandex/21/passport/internal/ui/common/web/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/common/web/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/internal/ui/common/web/c;->c:Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/common/web/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x7949

    ushr-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x63

    const/high16 p0, 0x648e0000

    sget-object p0, Lcom/yandex/21/passport/internal/ui/common/web/c;->d:Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "webauth-ext.yandex.net"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "passport.toloka.ai"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/common/web/a;->a(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr v2, p0

    :goto_1
    if-eqz v2, :cond_6

    sget-object p0, Lcom/yandex/21/passport/internal/ui/common/web/c;->b:Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/ui/common/web/c;->a:Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object p0
.end method
