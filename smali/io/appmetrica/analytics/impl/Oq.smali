.class public Lio/appmetrica/analytics/impl/Oq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/ol;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1ebf0000

    add-int/lit16 v0, v0, 0x21cf

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/Oq;->c:I

    iput p1, p0, Lio/appmetrica/analytics/impl/Oq;->a:I

    iput p2, p0, Lio/appmetrica/analytics/impl/Oq;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/impl/Oq;->b:I

    return p0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lio/appmetrica/analytics/impl/Oq;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/appmetrica/analytics/impl/Oq;->c:I

    iget p0, p0, Lio/appmetrica/analytics/impl/Oq;->a:I

    if-ge v0, p0, :cond_0

    const/16 p0, 0x5f93

    xor-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x4e

    const p0, 0x2860b114

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    const v0, 0x72736da5

    const v0, 0x700556ab

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/Oq;->c:I

    return-void
.end method
