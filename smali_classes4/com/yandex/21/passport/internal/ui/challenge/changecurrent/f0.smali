.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x37030000

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    iget-boolean p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/z;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/z;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/z;->a:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    const/16 v5, 0xf

    const v1, 0x7b17dc17

    or-int/lit8 v1, v1, 0x7f

    rsub-int v1, v1, 0x4a5e

    xor-int/lit8 v1, v1, 0xc

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c0;

    if-eqz p0, :cond_3

    const/4 v4, 0x0

    const/16 v5, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a0;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a0;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a0;->a:Ljava/lang/Throwable;

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
