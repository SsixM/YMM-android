.class public final Lnw00;
.super Lpw00;


# static fields
.field public static final c:Lnw00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x2eba

    move v0, v0

    new-instance v0, Lnw00;

    sget-object v1, Lsg00;->e:Lhh1;

    invoke-direct {v0, v1}, Lpw00;-><init>(Lkh1;)V

    sput-object v0, Lnw00;->c:Lnw00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnw00;

    if-nez p0, :cond_1

    const/16 p0, 0x2391

    nop

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x505d0000

    const/high16 p0, 0x34cf0000

    const p0, 0x284b6e0b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6add

    const-string p0, "Center"

    return-object p0
.end method
