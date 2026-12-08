.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5863

    and-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x24b2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    iget-boolean p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/n;Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/a0;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/a0;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/a0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x5

    rsub-int v3, v3, 0x783

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/n;Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/n;Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/b0;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/b0;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/b0;->a:Ljava/lang/Throwable;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/n;Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
