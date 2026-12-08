.class public final Lqbi;
.super Ljava/lang/Object;

# interfaces
.implements Lrbi;


# static fields
.field public static final a:Lqbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x48

    new-instance v0, Lqbi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqbi;->a:Lqbi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5beb22d5

    const/4 v0, 0x6

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqbi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x28a9

    mul-int/lit8 p0, p0, 0x36

    const p0, -0x12cfa8e3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x625a5f76

    const-string p0, "Success"

    return-object p0
.end method
