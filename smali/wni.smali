.class public final Lwni;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# instance fields
.field public final synthetic a:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwni;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    nop

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x58e7

    rsub-int v0, v0, 0x31db

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    iget-object p0, p0, Lwni;->a:Lsjj;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x478f63ad

    mul-int/lit8 p0, p0, 0x17

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    const/16 p0, 0x51c8

    shr-int/lit8 p0, p0, 0x5f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x5e65

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x985

    shr-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
