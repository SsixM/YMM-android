.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

.field public final b:Lcom/yandex/21/passport/internal/report/jf;

.field public final c:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/a;Lcom/yandex/21/passport/internal/report/jf;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->b:Lcom/yandex/21/passport/internal/report/jf;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->c:Lwyz;

    return-void
.end method
