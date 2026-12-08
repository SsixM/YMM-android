.class public final Lgvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Lgvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    new-instance v0, Lgvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgvs;->a:Lgvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3e89

    const p0, -0x5b6130c9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4142

    and-int/lit8 p0, p0, 0x41

    nop

    or-int/lit8 p0, p0, 0x52

    const-string p0, "PlayableSelected"

    return-object p0
.end method
