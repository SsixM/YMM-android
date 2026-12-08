.class public final Loo70;
.super Ljava/lang/Object;

# interfaces
.implements Lqo70;


# static fields
.field public static final a:Loo70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7300862c

    add-int/lit8 v0, v0, 0x6f

    const/high16 v0, 0x4a9e0000    # 5177344.0f

    new-instance v0, Loo70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loo70;->a:Loo70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4f12bc66

    move v0, v0

    ushr-int/lit8 v0, v0, 0x28

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loo70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5506

    or-int/lit8 p0, p0, 0x77

    nop

    ushr-int/lit8 p0, p0, 0x6d

    const p0, 0x71287784

    const p0, 0x76be3007

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e5c

    shr-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x25

    const-string p0, "Failed"

    return-object p0
.end method
