.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/dependencies/e;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

.field public final b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;->a:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/web/a;)Lcom/yandex/21/passport/sloth/command/t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2868

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v0, v0, 0x392d

    const/high16 v0, 0x66cb0000

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;->a:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method
