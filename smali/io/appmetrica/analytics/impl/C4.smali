.class public final Lio/appmetrica/analytics/impl/C4;
.super Lio/appmetrica/analytics/impl/H6;


# instance fields
.field public q:Ljava/util/HashMap;

.field public r:Lio/appmetrica/analytics/impl/bq;

.field public s:Lio/appmetrica/analytics/impl/Yp;

.field public t:Lio/appmetrica/analytics/impl/Yp;

.field public u:Lio/appmetrica/analytics/impl/O3;

.field public v:Lio/appmetrica/analytics/impl/bq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H6;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p3    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-direct {p0, v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p5    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H6;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    invoke-virtual {p0, p5}, Lio/appmetrica/analytics/impl/C4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/C4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/H6;->setType(I)V

    invoke-virtual {p0, p4}, Lio/appmetrica/analytics/impl/H6;->setCustomType(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H6;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    invoke-virtual {p0, p4}, Lio/appmetrica/analytics/impl/C4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->a([B)V

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/C4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/H6;->setType(I)V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/F;)Lio/appmetrica/analytics/impl/C4;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/C4;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    sget-object p0, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/16 p0, 0x6f91

    or-int/lit8 p0, p0, 0x76

    const p0, 0xa011

    iput p0, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F;->a()Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/C4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/H6;->b:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/H6;->g:I

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/wl;)Lio/appmetrica/analytics/impl/C4;
    .locals 6

    new-instance v0, Lio/appmetrica/analytics/impl/C4;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    sget-object p0, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const p0, 0xa010

    iput p0, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    const/16 p0, 0x2559

    mul-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x71

    new-instance p0, Lio/appmetrica/analytics/impl/ul;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ul;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ul;->b:[B

    iget-object v1, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-wide v1, v1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/ul;->f:J

    new-instance v1, Lio/appmetrica/analytics/impl/bq;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/16 v3, 0xc8

    const-string v4, "revenue productID"

    invoke-direct {v1, v3, v4, v2}, Lio/appmetrica/analytics/impl/bq;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v2, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v2, v2, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ul;->c:[B

    iget-object v1, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lio/appmetrica/analytics/impl/ul;->a:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/Yp;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v2, v2, Lio/appmetrica/analytics/Revenue;->payload:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Yp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ul;->d:[B

    iget-object v1, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lio/appmetrica/analytics/impl/pl;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/pl;-><init>()V

    iget-object v3, p1, Lio/appmetrica/analytics/impl/wl;->c:Lio/appmetrica/analytics/impl/hq;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/hq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    invoke-static {v4, v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/wl;->d:Lio/appmetrica/analytics/impl/hq;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object p1, p1, Lio/appmetrica/analytics/Revenue$Receipt;->signature:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lio/appmetrica/analytics/impl/hq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v1, Lio/appmetrica/analytics/impl/pl;->a:[B

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v1, Lio/appmetrica/analytics/impl/pl;->b:[B

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ul;->e:Lio/appmetrica/analytics/impl/pl;

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/String;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/C4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/H6;->b:Ljava/lang/String;

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/H6;->g:I

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/sr;)Lio/appmetrica/analytics/impl/H6;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/sr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/C4;->o()Lio/appmetrica/analytics/impl/H6;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/H6;->setValue(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H6;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/H6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/H6;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/high16 v1, 0x61c20000

    or-int/lit8 v1, v1, 0x56

    shr-int/lit8 v1, v1, 0x11

    add-int/lit16 v1, v1, 0x76ab

    const/16 v1, 0x1500

    iput v1, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/H6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n()Lio/appmetrica/analytics/impl/H6;
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/H6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/H6;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/16 v1, 0x1600

    iput v1, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    return-object v0
.end method

.method public static o()Lio/appmetrica/analytics/impl/H6;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/H6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/H6;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x328f

    rsub-int/lit8 v1, v1, 0x2d

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const v1, 0xa001

    iput v1, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/C4;
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/B4;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/appmetrica/analytics/impl/C4;"
        }
    .end annotation

    iput-object p1, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/bq;

    const/16 v1, 0x3e8

    const-string v2, "event name"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/bq;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->r:Lio/appmetrica/analytics/impl/bq;

    new-instance v0, Lio/appmetrica/analytics/impl/Yp;

    const-string v1, "event value"

    const v2, 0x3c000

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->s:Lio/appmetrica/analytics/impl/Yp;

    new-instance v0, Lio/appmetrica/analytics/impl/Yp;

    const v1, 0xfa000

    const v3, 0x3f815f09

    or-int/lit16 v3, v3, 0x2ae4

    shl-int/lit8 v3, v3, 0x41

    nop

    const-string v3, "event extended value"

    invoke-direct {v0, v1, v3, p1}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->t:Lio/appmetrica/analytics/impl/Yp;

    new-instance v0, Lio/appmetrica/analytics/impl/O3;

    const-string v1, "event value bytes"

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/impl/O3;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->u:Lio/appmetrica/analytics/impl/O3;

    new-instance v0, Lio/appmetrica/analytics/impl/bq;

    const/16 v1, 0xc8

    const-string v2, "user profile id"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/bq;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->v:Lio/appmetrica/analytics/impl/bq;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/B4;)V
    .locals 2

    invoke-static {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length p2, p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const p2, 0x20e9a1c3

    mul-int/lit8 p2, p2, 0x19

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_1

    :cond_1
    iput p2, p0, Lio/appmetrica/analytics/impl/H6;->g:I

    return-void
.end method

.method public final a([B)V
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/C4;->u:Lio/appmetrica/analytics/impl/O3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/O3;->a([B)[B

    move-result-object v0

    const/high16 v1, 0x51330000

    nop

    xor-int/lit8 v1, v1, 0x58

    rsub-int/lit8 v1, v1, 0x3c

    neg-int v1, v1

    sget-object v1, Lio/appmetrica/analytics/impl/B4;->b:Lio/appmetrica/analytics/impl/B4;

    array-length v2, p1

    array-length v3, v0

    iget-object v4, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    if-eq v2, v3, :cond_0

    array-length p1, p1

    array-length v2, v0

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iput v1, p0, Lio/appmetrica/analytics/impl/H6;->g:I

    invoke-super {p0, v0}, Lio/appmetrica/analytics/impl/H6;->setValueBytes([B)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/C4;->v:Lio/appmetrica/analytics/impl/bq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->h:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/C4;->r:Lio/appmetrica/analytics/impl/bq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7a18843f

    move v1, v1

    move v1, v1

    sget-object v1, Lio/appmetrica/analytics/impl/B4;->a:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/C4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/B4;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/C4;->s:Lio/appmetrica/analytics/impl/Yp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Yp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4425a56a

    and-int/lit8 v1, v1, 0x5f

    ushr-int/lit8 v1, v1, 0xc

    sget-object v1, Lio/appmetrica/analytics/impl/B4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/C4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/B4;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/C4;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/C4;->t:Lio/appmetrica/analytics/impl/Yp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Yp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/B4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/C4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/B4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/H6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Ljava/util/HashMap;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/B4;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    return-object p0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->a:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->b:Ljava/lang/String;

    return-void
.end method

.method public final setValueBytes([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/C4;->a([B)V

    return-void
.end method
