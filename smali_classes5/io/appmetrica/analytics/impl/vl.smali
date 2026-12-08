.class public final Lio/appmetrica/analytics/impl/vl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Cr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Br;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2f11dd4d

    shl-int/lit8 v0, v0, 0x57

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/Br;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Br;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/vl;->a:Lio/appmetrica/analytics/impl/Br;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/Revenue;)Lio/appmetrica/analytics/impl/Ar;
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vl;->a:Lio/appmetrica/analytics/impl/Br;

    new-instance v0, Lio/appmetrica/analytics/impl/vi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vi;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid quantity value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x34f8

    new-instance v1, Lio/appmetrica/analytics/impl/Ar;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lio/appmetrica/analytics/impl/Ar;-><init>(Lio/appmetrica/analytics/impl/Cr;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lio/appmetrica/analytics/impl/Ar;

    const/4 p1, 0x1

    const-string v2, ""

    invoke-direct {v1, v0, p1, v2}, Lio/appmetrica/analytics/impl/Ar;-><init>(Lio/appmetrica/analytics/impl/Cr;ZLjava/lang/String;)V

    :goto_1
    filled-new-array {v1}, [Lio/appmetrica/analytics/impl/Ar;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Br;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/Revenue;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vl;->a(Lio/appmetrica/analytics/Revenue;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method
