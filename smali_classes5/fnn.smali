.class public final Lfnn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenn;

.field public final b:Ljava/util/HashMap;

.field public final c:Lku;


# direct methods
.method public constructor <init>(Lenn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfnn;->b:Ljava/util/HashMap;

    const/16 v0, 0x7e9

    xor-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x20

    const v0, 0x1230f549

    new-instance v0, Lku;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lku;-><init>(I)V

    const-string v1, "cold"

    iput-object v1, v0, Lku;->b:Ljava/lang/String;

    iput-object v0, p0, Lfnn;->c:Lku;

    iput-object p1, p0, Lfnn;->a:Lenn;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;
    .locals 3

    iget-object v0, p0, Lfnn;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnn;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x5716

    new-instance v1, Lcnn;

    iget-object v2, p0, Lfnn;->c:Lku;

    iget-object p0, p0, Lfnn;->a:Lenn;

    invoke-direct {v1, p1, v2, p0}, Lcnn;-><init>(Lio/appmetrica/analytics/impl/Hf;Lku;Lenn;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
