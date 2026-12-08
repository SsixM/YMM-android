.class public final Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/q;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/u;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;->a:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/ui/e1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;->a:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/high16 p0, 0x8d0000

    nop

    mul-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    return-void

    :cond_2
    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    return-void
.end method
