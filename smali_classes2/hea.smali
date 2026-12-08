.class public final Lhea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai4;

.field public final b:Lcom/yandex/21/passport/common/mvi/i;

.field public final c:Lvdx;

.field public final d:Lg8w;

.field public final e:Lg8w;

.field public final f:Lz14;

.field public final g:Lg8w;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lai4;Lcom/yandex/21/passport/common/mvi/i;Lvdx;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhea;->a:Lai4;

    iput-object p3, p0, Lhea;->b:Lcom/yandex/21/passport/common/mvi/i;

    iput-object p4, p0, Lhea;->c:Lvdx;

    const/16 p2, 0x2a08

    shr-int/lit8 p2, p2, 0x29

    mul-int/lit8 p2, p2, 0x31

    const/16 p2, 0x2672

    new-instance p2, Lg8w;

    invoke-direct {p2}, Lpr3;-><init>()V

    iput-object p2, p0, Lhea;->d:Lg8w;

    new-instance p2, Lg8w;

    invoke-direct {p2}, Lpr3;-><init>()V

    iput-object p2, p0, Lhea;->e:Lg8w;

    new-instance p2, Lz14;

    invoke-direct {p2}, Lpr3;-><init>()V

    iput-object p1, p2, Lz14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhea;->f:Lz14;

    new-instance p1, Lg8w;

    invoke-direct {p1}, Lpr3;-><init>()V

    iput-object p1, p0, Lhea;->g:Lg8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw1m;->a()V

    iget-object p0, p0, Lhea;->d:Lg8w;

    invoke-virtual {p0, p1}, Lpr3;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lw1m;->a()V

    iget-object v0, p0, Lhea;->f:Lz14;

    iget-object v1, v0, Lpr3;->b:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x4f

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lhea;->a:Lai4;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lai4;->dispose()V

    :cond_1
    iget-object v1, p0, Lhea;->b:Lcom/yandex/21/passport/common/mvi/i;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/mvi/i;->b()V

    iget-object v1, p0, Lhea;->d:Lg8w;

    invoke-virtual {v1}, Lpr3;->onComplete()V

    invoke-virtual {v0}, Lpr3;->onComplete()V

    iget-object p0, p0, Lhea;->g:Lg8w;

    invoke-virtual {p0}, Lpr3;->onComplete()V

    :cond_2
    return-void
.end method
