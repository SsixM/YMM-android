.class public final Lio4;
.super Ljava/lang/Object;

# interfaces
.implements Lpo4;


# static fields
.field public static final a:Lio4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x8c679d7

    or-int/lit8 v0, v0, 0x7d

    new-instance v0, Lio4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio4;->a:Lio4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lio4;

    if-nez p0, :cond_1

    const/high16 p0, 0x5cfa0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x20ab

    xor-int/lit8 p0, p0, 0x31

    const/16 p0, 0x5cfc

    const p0, 0x561b3719

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x66f5af56

    const p0, 0x67aa6523

    const-string p0, "CloseOrderViolated"

    return-object p0
.end method
