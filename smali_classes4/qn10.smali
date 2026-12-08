.class public final Lqn10;
.super Ljava/lang/Object;

# interfaces
.implements Lrn10;


# static fields
.field public static final a:Lqn10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x58531dd2

    const/4 v0, 0x1

    new-instance v0, Lqn10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqn10;->a:Lqn10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x11fc

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqn10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xb34833d

    add-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x44

    const p0, -0x679dc367

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xf1d0000

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x23

    const-string p0, "TryRestoreProgress"

    return-object p0
.end method
