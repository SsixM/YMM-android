.class public final Lcom/yandex/21/passport/sloth/ui/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57a0

    shr-int/lit8 v0, v0, 0x3a

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/k0;->a:Lcom/yandex/21/passport/sloth/ui/k0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/p1;

    check-cast p2, Lcom/yandex/21/passport/sloth/ui/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/sloth/ui/i0;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/sloth/ui/i0;

    iget-object p0, p2, Lcom/yandex/21/passport/sloth/ui/i0;->a:Lcom/yandex/21/passport/sloth/ui/error/e;

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/ui/p1;->a:Z

    new-instance p2, Lcom/yandex/21/passport/sloth/ui/p1;

    invoke-direct {p2, p1, p0}, Lcom/yandex/21/passport/sloth/ui/p1;-><init>(ZLcom/yandex/21/passport/sloth/ui/error/e;)V

    return-object p2

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/sloth/ui/h0;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/yandex/21/passport/sloth/ui/p1;

    const p2, 0x79ccf1dd

    const p2, 0x4dd08f07    # 4.373793E8f

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/sloth/ui/p1;-><init>(ZLcom/yandex/21/passport/sloth/ui/error/e;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method
