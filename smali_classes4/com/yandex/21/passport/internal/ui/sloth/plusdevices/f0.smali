.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7236

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d0;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const p2, 0x79ba6950

    mul-int/lit8 p2, p2, 0x53

    const/4 p2, 0x5

    invoke-static {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;Ljava/lang/Integer;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    iget p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p1, p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;Ljava/lang/Integer;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
