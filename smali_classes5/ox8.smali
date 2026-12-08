.class public final Lox8;
.super Ljava/lang/Object;

# interfaces
.implements Lqx8;


# static fields
.field public static final a:Lox8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x203345f

    xor-int/lit8 v0, v0, 0x26

    new-instance v0, Lox8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lox8;->a:Lox8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lox8;

    if-nez p0, :cond_1

    const/high16 p0, 0x2d6b0000

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x789c3955

    rsub-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x71

    xor-int/lit8 p0, p0, 0x49

    const p0, -0x69356c4f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6bad

    and-int/lit8 p0, p0, 0xa

    nop

    const/high16 p0, 0x1d6a0000

    const-string p0, "Loading"

    return-object p0
.end method
