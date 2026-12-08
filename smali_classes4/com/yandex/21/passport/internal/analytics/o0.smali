.class public final Lcom/yandex/21/passport/internal/analytics/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lxbk;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/analytics/v;

.field public final b:Ljava/util/Map;

.field public final c:Lyf70;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/o0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/o0;->b:Ljava/util/Map;

    const p1, 0x4b00b7a3    # 8435619.0f

    and-int/lit8 p1, p1, 0x33

    ushr-int/lit8 p1, p1, 0x53

    nop

    rsub-int/lit8 p1, p1, 0x66

    const/high16 p1, 0x20fd0000

    new-instance p1, Lyf70;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/o0;->c:Lyf70;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_CREATE:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/o0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/v;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/o0;->c:Lyf70;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_DESTROY:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/o0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/v;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/o0;->c:Lyf70;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
