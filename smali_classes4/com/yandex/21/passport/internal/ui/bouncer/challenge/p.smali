.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x534f

    ushr-int/lit8 p0, p0, 0x28

    const/16 p0, 0x38d4

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xef9

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;)V

    return-object p1
.end method
