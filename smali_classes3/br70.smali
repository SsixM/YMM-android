.class public final Lbr70;
.super Lhr70;


# static fields
.field public static final a:Lbr70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6f02

    shr-int/lit8 v0, v0, 0x65

    const/16 v0, 0x1168

    new-instance v0, Lbr70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr70;->a:Lbr70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2827575d

    mul-int/lit16 v0, v0, 0x790

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbr70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x30e10000

    ushr-int/lit8 p0, p0, 0x71

    const p0, 0x77446456

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6649

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x25

    const-string p0, "NoAuthProvider"

    return-object p0
.end method
