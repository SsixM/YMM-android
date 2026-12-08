.class public final Ltf3;
.super Ljava/lang/Object;

# interfaces
.implements Lvf3;


# static fields
.field public static final a:Ltf3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3b3c0000

    shr-int/lit8 v0, v0, 0x49

    new-instance v0, Ltf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltf3;->a:Ltf3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltf3;

    if-nez p0, :cond_1

    const p0, 0x7f1e9dad

    mul-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6e0e0000

    const p0, -0x2bb5ecda

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5fd984a

    or-int/lit8 p0, p0, 0x4f

    const-string p0, "Outage"

    return-object p0
.end method
