.class public final Leis;
.super Ljava/lang/Object;

# interfaces
.implements Lgis;


# static fields
.field public static final a:Leis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x54bfe069

    move v0, v0

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Leis;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leis;->a:Leis;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x44

    rsub-int/lit8 v0, v0, 0x1b

    rsub-int v0, v0, 0x740c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leis;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71c3

    rsub-int/lit8 p0, p0, 0x41

    const p0, -0x47fc4c45

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3bbf

    const-string p0, "None"

    return-object p0
.end method
