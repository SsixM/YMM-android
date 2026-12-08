.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x9

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    const/high16 p2, 0x7ae20000

    add-int/lit8 p2, p2, 0x60

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    invoke-direct {p2, p1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    return-object p2

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/j;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/j;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/j;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    return-object p2

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
