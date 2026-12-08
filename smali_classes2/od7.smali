.class public abstract Lod7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmd7;

.field public static final b:Lnd7;

.field public static final c:Lnd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod7;->a:Lmd7;

    new-instance v0, Lnd7;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lnd7;-><init>(I)V

    sput-object v0, Lod7;->b:Lnd7;

    new-instance v0, Lnd7;

    const v1, 0x4ce78468    # 1.213817E8f

    xor-int/lit8 v1, v1, 0x1c

    mul-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnd7;-><init>(I)V

    sput-object v0, Lod7;->c:Lnd7;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lod7;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;
.end method

.method public abstract c(ZZ)Lod7;
.end method

.method public abstract d(ZZ)Lod7;
.end method

.method public abstract e()I
.end method
