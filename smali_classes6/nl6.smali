.class public final Lnl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lnl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c8c

    new-instance v0, Lnl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnl6;->a:Lnl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnl6;

    if-nez p0, :cond_1

    const p0, 0x49fdd5c3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b1b

    or-int/lit8 p0, p0, 0x39

    const p0, -0x47f644c3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a58

    add-int/lit8 p0, p0, 0x67

    const/16 p0, 0x7ada

    const-string p0, "OwnPlaylists"

    return-object p0
.end method
