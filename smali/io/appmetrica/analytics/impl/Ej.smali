.class public final Lio/appmetrica/analytics/impl/Ej;
.super Lio/appmetrica/analytics/impl/uj;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Tg;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

.field public final d:Lio/appmetrica/analytics/impl/m3;

.field public final e:Lio/appmetrica/analytics/impl/O2;

.field public final f:Lio/appmetrica/analytics/impl/f3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Tg;)V
    .locals 9

    const-class v0, Lio/appmetrica/analytics/impl/F2;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Vp;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/m3;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/m3;-><init>(Landroid/content/Context;)V

    const v7, 0x3f815f09

    or-int/lit16 v7, v7, 0x2ae4

    shl-int/lit8 v7, v7, 0x41

    nop

    new-instance v7, Lio/appmetrica/analytics/impl/O2;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/O2;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/f3;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/f3;-><init>(Landroid/content/Context;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/Ej;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Tg;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/m3;Lio/appmetrica/analytics/impl/O2;Lio/appmetrica/analytics/impl/f3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Tg;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/m3;Lio/appmetrica/analytics/impl/O2;Lio/appmetrica/analytics/impl/f3;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/uj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ej;->b:Lio/appmetrica/analytics/impl/Tg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ej;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ej;->d:Lio/appmetrica/analytics/impl/m3;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Ej;->e:Lio/appmetrica/analytics/impl/O2;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Ej;->f:Lio/appmetrica/analytics/impl/f3;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Z
    .locals 12
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H5;->toString()Ljava/lang/String;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hr;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P5;->y()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ej;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/F2;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/F2;->a:Ljava/util/List;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/l3;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ej;->d:Lio/appmetrica/analytics/impl/m3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1c

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v4, Lio/appmetrica/analytics/impl/m3;->a:Landroid/content/Context;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/m3;->b:Lio/appmetrica/analytics/impl/O2;

    invoke-static {v5, v4}, Lio/appmetrica/analytics/impl/i3;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/O2;)Lio/appmetrica/analytics/impl/l3;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object v5, v1, Lio/appmetrica/analytics/impl/F2;->c:Ljava/util/List;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Ej;->f:Lio/appmetrica/analytics/impl/f3;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/f3;->a:Landroid/location/LocationManager;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Lio/appmetrica/analytics/impl/e3;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/e3;-><init>()V

    const-string v10, "getting available providers"

    const-string v11, "location manager"

    invoke-static {v7, v10, v11, v8, v9}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lio/appmetrica/analytics/impl/Ej;->b:Lio/appmetrica/analytics/impl/Tg;

    iget-object v9, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v9, v9, Lio/appmetrica/analytics/impl/P5;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lio/appmetrica/analytics/impl/Nl;

    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v8, v9, v10}, Lio/appmetrica/analytics/impl/Nl;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/Nl;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v8, v6

    :cond_1
    if-nez v8, :cond_2

    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5, v7}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v6, Lio/appmetrica/analytics/impl/F2;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v8

    :goto_1
    invoke-direct {v6, v2, v4, v7}, Lio/appmetrica/analytics/impl/F2;-><init>(Ljava/util/List;Lio/appmetrica/analytics/impl/l3;Ljava/util/List;)V

    :goto_2
    if-nez v6, :cond_4

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P5;->B()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/F2;->a:Ljava/util/List;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/l3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ej;->e:Lio/appmetrica/analytics/impl/O2;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/F2;->c:Ljava/util/List;

    invoke-static {p1, v2, v3, p0, v1}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Ljava/util/Collection;Lio/appmetrica/analytics/impl/l3;Lio/appmetrica/analytics/impl/O2;Ljava/util/List;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/sa;->c:Lio/appmetrica/analytics/impl/Tn;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object p1

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/H6;->i:J

    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    iget-object p0, v0, Lio/appmetrica/analytics/impl/sa;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide p0

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/sa;->k:J

    iget-object v0, v0, Lio/appmetrica/analytics/impl/sa;->a:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/sh;->a(J)Lio/appmetrica/analytics/impl/sh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget-object v1, v6, Lio/appmetrica/analytics/impl/F2;->a:Ljava/util/List;

    iget-object v2, v6, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/l3;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ej;->e:Lio/appmetrica/analytics/impl/O2;

    iget-object v4, v6, Lio/appmetrica/analytics/impl/F2;->c:Ljava/util/List;

    invoke-static {p1, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Ljava/util/Collection;Lio/appmetrica/analytics/impl/l3;Lio/appmetrica/analytics/impl/O2;Ljava/util/List;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/sa;->c:Lio/appmetrica/analytics/impl/Tn;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object v1

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    invoke-static {v1, v2, v3}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/sa;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/sa;->k:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/sa;->a:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/sh;->a(J)Lio/appmetrica/analytics/impl/sh;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/th;->b()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ej;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {p0, v6}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
