.class public final Lpnl;
.super Ljava/lang/Object;

# interfaces
.implements Lxnl;


# static fields
.field public static final a:Lpnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0xc

    new-instance v0, Lpnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpnl;->a:Lpnl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7daecc92

    shl-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpnl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x35b1

    shr-int/lit8 p0, p0, 0x6c

    const p0, 0x54eab15f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x58c

    ushr-int/lit8 p0, p0, 0x27

    const-string p0, "NoConnection"

    return-object p0
.end method
