.class public final Ldbv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcbv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19f1

    rsub-int/lit8 v0, v0, 0x58

    const v0, 0x5c9d0e27

    new-instance v0, Lcbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldbv;->Companion:Lcbv;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldbv;->a:Z

    return-void

    :cond_0
    sget-object p0, Lbbv;->a:Lbbv;

    invoke-virtual {p0}, Lbbv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x5

    nop

    xor-int/lit16 p0, p0, 0x7368

    rsub-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1659bc4e

    mul-int/lit8 v0, v0, 0x60

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldbv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldbv;

    iget-boolean p0, p0, Ldbv;->a:Z

    iget-boolean p1, p1, Ldbv;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Ldbv;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x6513014b

    const-string v0, "Params(animated="

    const-string v1, ")"

    iget-boolean p0, p0, Ldbv;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
