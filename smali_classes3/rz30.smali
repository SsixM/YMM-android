.class public final Lrz30;
.super Ljava/lang/Object;

# interfaces
.implements Ltz30;


# static fields
.field public static final a:Lrz30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6c03

    new-instance v0, Lrz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrz30;->a:Lrz30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x795f

    add-int/lit8 v0, v0, 0x2f

    or-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x33740000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrz30;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b475813

    and-int/lit8 p0, p0, 0x3b

    add-int/lit8 p0, p0, 0x18

    const p0, -0x4053aa4d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1fa953e3

    add-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x7a

    const-string p0, "Timeout"

    return-object p0
.end method
