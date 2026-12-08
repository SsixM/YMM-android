.class public final Lp9a;
.super Ljava/lang/Object;

# interfaces
.implements Lq9a;


# static fields
.field public static final a:Lp9a;

.field public static final b:Lxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x6b

    move v0, v0

    new-instance v0, Lp9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9a;->a:Lp9a;

    sget-object v0, Lxro;->a:Lxro;

    sput-object v0, Lp9a;->b:Lxro;

    return-void
.end method


# virtual methods
.method public final a()Lxro;
    .locals 0

    const p0, 0xfefcd8c

    sget-object p0, Lp9a;->b:Lxro;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp9a;

    if-nez p0, :cond_1

    const/high16 p0, 0x47de0000    # 113664.0f

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x39c6282c

    add-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x27

    const p0, -0x1cada9ef

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7dbf

    const-string p0, "Unknown"

    return-object p0
.end method
