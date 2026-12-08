.class public final Ld5p;
.super Ljava/lang/Object;

# interfaces
.implements Lw3b;
.implements Lnx5;


# static fields
.field public static final a:Ld5p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    and-int/lit16 v0, v0, 0x23cc

    new-instance v0, Ld5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5p;->a:Ld5p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x28

    and-int/lit16 p0, p0, 0xfd7

    const/high16 p0, 0x103e0000

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Lbcj;
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4f77d602

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
