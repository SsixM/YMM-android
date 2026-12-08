.class public final Lj240;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf840;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lf840;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj240;->a:Lf840;

    const/16 p1, 0x3ab3

    mul-int/lit8 p1, p1, 0x4a

    add-int/lit8 p1, p1, 0x76

    mul-int/lit8 p1, p1, 0x15

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lj240;->b:Ljava/util/Set;

    return-void
.end method
