.class public final Lsl90;
.super Ljava/lang/Object;

# interfaces
.implements Ltl90;


# static fields
.field public static final a:Lsl90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lsl90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl90;->a:Lsl90;

    return-void
.end method


# virtual methods
.method public final a(Lzg90;)Lzg90;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lzg90;->a:I

    iget-object p1, p1, Lzg90;->b:Lyg90;

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyg90;->a(I)Lzg90;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2aaa21d2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsl90;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x31b0

    add-int/lit8 p0, p0, 0x7a

    const/16 p0, 0x7ec

    const p0, -0x10eb3116

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7cac0000

    const-string p0, "Up"

    return-object p0
.end method
