.class public final Lfny;
.super Ljava/lang/Object;

# interfaces
.implements Lqny;


# static fields
.field public static final a:Lfny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c4c

    new-instance v0, Lfny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfny;->a:Lfny;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xd19

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfny;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2ce7

    shl-int/lit8 p0, p0, 0x6

    const p0, -0x397809d1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ed9

    const-string p0, "Close"

    return-object p0
.end method
