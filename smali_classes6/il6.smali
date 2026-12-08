.class public final Lil6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lil6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lil6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil6;->a:Lil6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lil6;

    if-nez p0, :cond_1

    const/16 p0, 0x702f

    and-int/lit16 p0, p0, 0x3b9e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x60e3

    add-int/lit8 p0, p0, 0x6b

    nop

    const p0, 0x1462eda8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x66f851bf

    const-string p0, "Books"

    return-object p0
.end method
