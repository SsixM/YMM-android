.class public final Lio/appmetrica/analytics/impl/U9;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lio/appmetrica/analytics/impl/Z9;

.field public c:Lio/appmetrica/analytics/impl/W9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Z9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lio/appmetrica/analytics/impl/U9;->a:I

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U9;->b:Lio/appmetrica/analytics/impl/Z9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "event_hashes"

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U9;->b:Lio/appmetrica/analytics/impl/Z9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a([B)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Z9;->a:Lio/appmetrica/analytics/impl/X9;

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Z9;->b:Lio/appmetrica/analytics/impl/Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Ca;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Ca;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/W9;

    iget-boolean v4, v2, Lio/appmetrica/analytics/impl/Ca;->a:Z

    iget v5, v2, Lio/appmetrica/analytics/impl/Ca;->b:I

    iget v6, v2, Lio/appmetrica/analytics/impl/Ca;->c:I

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ca;->d:[I

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lio/appmetrica/analytics/impl/W9;-><init>(ZIILjava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Z9;->b:Lio/appmetrica/analytics/impl/Y9;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Y9;->a([B)Lio/appmetrica/analytics/impl/Ca;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/W9;

    iget-boolean v4, v2, Lio/appmetrica/analytics/impl/Ca;->a:Z

    iget v5, v2, Lio/appmetrica/analytics/impl/Ca;->b:I

    iget v6, v2, Lio/appmetrica/analytics/impl/Ca;->c:I

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ca;->d:[I

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lio/appmetrica/analytics/impl/W9;-><init>(ZIILjava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Z9;->a:Lio/appmetrica/analytics/impl/X9;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Z9;->b:Lio/appmetrica/analytics/impl/Y9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6b66

    nop

    or-int/lit8 v1, v1, 0x38

    mul-int/lit8 v1, v1, 0x25

    new-instance v1, Lio/appmetrica/analytics/impl/Ca;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ca;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/W9;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/Ca;->a:Z

    iget v4, v1, Lio/appmetrica/analytics/impl/Ca;->b:I

    iget v5, v1, Lio/appmetrica/analytics/impl/Ca;->c:I

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ca;->d:[I

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v2, v4, v5, v1}, Lio/appmetrica/analytics/impl/W9;-><init>(ZIILjava/util/Set;)V

    :goto_0
    iput-object v3, p0, Lio/appmetrica/analytics/impl/U9;->c:Lio/appmetrica/analytics/impl/W9;

    iget v1, v3, Lio/appmetrica/analytics/impl/W9;->c:I

    iget v2, p0, Lio/appmetrica/analytics/impl/U9;->a:I

    if-eq v1, v2, :cond_1

    iput v2, v3, Lio/appmetrica/analytics/impl/W9;->c:I

    const/4 v1, 0x0

    iput v1, v3, Lio/appmetrica/analytics/impl/W9;->d:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U9;->b:Lio/appmetrica/analytics/impl/Z9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Z9;->b:Lio/appmetrica/analytics/impl/Y9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z9;->a:Lio/appmetrica/analytics/impl/X9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/X9;->a(Lio/appmetrica/analytics/impl/W9;)Lio/appmetrica/analytics/impl/Ca;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method
