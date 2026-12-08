.class public final Lcom/yandex/21/passport/internal/properties/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;

.field public final c:Llp10;

.field public final d:Lq6x;

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/l;->s:Lcom/yandex/21/passport/internal/network/UrlOverride;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/m;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/m;->b:Lq6x;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/l;->t:Ljava/util/Map;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/m;->c:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/m;->d:Lq6x;

    const v0, 0x76a05318

    and-int/lit8 v0, v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/properties/p;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/l;->i:Ljava/util/List;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/l;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/l;->z:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/21/passport/internal/properties/p;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/m;->e:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/m;->f:Lq6x;

    return-void
.end method
