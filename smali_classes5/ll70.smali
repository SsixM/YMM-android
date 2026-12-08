.class public final Lll70;
.super Ljava/lang/Object;

# interfaces
.implements Lsl70;


# static fields
.field public static final a:Lll70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58d0

    mul-int/lit8 v0, v0, 0x58

    new-instance v0, Lll70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lll70;->a:Lll70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2f617f05

    shl-int/lit8 v0, v0, 0x7b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lll70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x501b

    const p0, -0x6b74224

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a45

    const-string p0, "NeedAuth"

    return-object p0
.end method
