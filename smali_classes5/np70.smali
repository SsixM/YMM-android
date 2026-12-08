.class public final Lnp70;
.super Ljava/lang/Object;

# interfaces
.implements Lip70;


# instance fields
.field public final a:Lk7e;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6304

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x41

    sget-object v0, Lk7e;->a:Lk7e;

    iput-object v0, p0, Lnp70;->a:Lk7e;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnp70;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e(Lkp70;Ljp70;)V
    .locals 1

    const v0, 0x548a7229

    rsub-int v0, v0, 0x5320

    or-int/lit16 v0, v0, 0x369f

    xor-int/lit16 v0, v0, 0x7664

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp70;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lnp70;->a:Lk7e;

    return-object p0
.end method
