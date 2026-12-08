.class public final Lbwu;
.super Ljava/lang/Object;

# interfaces
.implements Liwu;


# static fields
.field public static final a:Lbwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x118524de

    or-int/lit8 v0, v0, 0xe

    rsub-int/lit8 v0, v0, 0x7a

    const v0, 0x6180796

    new-instance v0, Lbwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbwu;->a:Lbwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbwu;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    or-int/lit16 p0, p0, 0x49a0

    const/high16 p0, 0x2db00000    # 2.0008883E-11f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7e7

    or-int/lit8 p0, p0, 0x20

    const p0, -0x65775d1d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b29

    shr-int/lit8 p0, p0, 0x5b

    const-string p0, "Cancel"

    return-object p0
.end method
