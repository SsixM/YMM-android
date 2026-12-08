.class public final Lyt00;
.super Ljava/lang/Object;

# interfaces
.implements Lxt00;


# static fields
.field public static final a:Lyt00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6030000

    nop

    new-instance v0, Lyt00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyt00;->a:Lyt00;

    return-void
.end method

.method public static a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;
    .locals 4

    const/high16 v0, 0x2ba30000

    const-class v0, Lxt00;

    invoke-static {p0, v0}, Ldn8;->u([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    sget-object v2, Lyt00;->a:Lyt00;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    array-length v2, p0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x5089

    xor-int/lit8 p0, p0, 0x3a

    rsub-int/lit8 p0, p0, 0x11

    const/16 p0, 0x44fc

    const-class p0, Lxt00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lxt00;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x7e

    or-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const p0, 0x508036f7

    rsub-int/lit8 p0, p0, 0x6d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lxt00;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
