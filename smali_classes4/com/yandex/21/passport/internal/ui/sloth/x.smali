.class public final Lcom/yandex/21/passport/internal/ui/sloth/x;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/d1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/d1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/x;->a:Lcom/yandex/21/passport/sloth/d1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/high16 p0, 0x46950000    # 19072.0f

    nop

    rsub-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x57

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2c2b

    ushr-int/lit8 p1, p1, 0x64

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/y;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/x;->a:Lcom/yandex/21/passport/sloth/d1;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/y;-><init>(Lcom/yandex/21/passport/sloth/d1;)V

    return-object p1
.end method
