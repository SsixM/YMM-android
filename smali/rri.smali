.class public abstract Lrri;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx4o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx4o;

    const v1, 0x1ed784d6

    mul-int/lit8 v1, v1, 0x24

    xor-int/lit8 v1, v1, 0x67

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4o;-><init>(I)V

    sput-object v0, Lrri;->a:Lx4o;

    return-void
.end method

.method public static final a()Lx4o;
    .locals 1

    const v0, 0x4ea4cc7

    rsub-int v0, v0, 0x583b

    mul-int/lit8 v0, v0, 0x79

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    return-object v0
.end method
