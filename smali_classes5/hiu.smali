.class public final Lhiu;
.super Ljava/lang/Object;

# interfaces
.implements Loiu;


# static fields
.field public static final a:Lhiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7735fdcd

    neg-int v0, v0

    nop

    const/16 v0, 0x28e1

    new-instance v0, Lhiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhiu;->a:Lhiu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4efc

    move v0, v0

    add-int/lit16 v0, v0, 0x22c0

    const/16 v0, 0x4e95

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhiu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2673c9b8

    and-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x46

    const p0, 0x14bdfbf2

    const p0, -0x348f915

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xfb3

    rsub-int/lit8 p0, p0, 0x58

    and-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x5619

    const-string p0, "BusinessLogicError"

    return-object p0
.end method
