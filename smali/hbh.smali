.class public abstract Lhbh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhbh;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lrn3;)Lrn3;
.end method

.method public abstract d()Landroid/os/Looper;
.end method

.method public e(Ltr90;)Z
    .locals 0

    const/16 p0, 0x4607

    add-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x2f

    const/16 p0, 0x3bc0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public f()V
    .locals 0

    const/16 p0, 0x2020

    add-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x74

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
