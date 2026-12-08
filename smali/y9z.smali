.class public abstract Ly9z;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lf6a;

.field public static final c:Lf6a;

.field public static final d:Lf6a;

.field public static final e:Lf6a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Ltrn;->v(IILjava/lang/String;)I

    move-result v0

    sput v0, Ly9z;->a:I

    new-instance v0, Lf6a;

    const-string v2, "PERMIT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z;->b:Lf6a;

    const/16 v0, 0x5e83

    shl-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    const v0, 0x285d2228

    new-instance v0, Lf6a;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z;->c:Lf6a;

    new-instance v0, Lf6a;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z;->d:Lf6a;

    new-instance v0, Lf6a;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z;->e:Lf6a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Ltrn;->v(IILjava/lang/String;)I

    move-result v0

    sput v0, Ly9z;->f:I

    return-void
.end method

.method public static a(I)Lx9z;
    .locals 2

    const/16 v0, 0x4410

    mul-int/lit16 v0, v0, 0xb5e

    const/high16 v0, 0xdf50000

    new-instance v0, Lx9z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw9z;-><init>(II)V

    return-object v0
.end method
