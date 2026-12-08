.class public final Lyf20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Lyf20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lyf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyf20;->a:Lyf20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyf20;

    if-nez p0, :cond_1

    const/16 p0, 0x24e3

    or-int/lit16 p0, p0, 0x5da1

    nop

    rsub-int/lit8 p0, p0, 0x2c

    and-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x46bc0000    # 24064.0f

    const p0, 0x6c148fc7    # 7.1839996E26f

    const p0, 0x52c548b4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6ebc

    rsub-int/lit8 p0, p0, 0x7a

    const-string p0, "Analytics"

    return-object p0
.end method
