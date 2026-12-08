.class public final Llvw;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# static fields
.field public static final a:Llvw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ef1

    add-int/lit16 v0, v0, 0x21d3

    nop

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Llvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llvw;->a:Llvw;

    return-void
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x23960000

    mul-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x11

    const/16 p0, 0x5a6d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x16aa8b58

    shl-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llvw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6377e13c

    xor-int/lit8 p0, p0, 0x78

    const p0, -0x4d8de9e8

    return p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7312

    const/16 p0, 0x719

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x68f1297d

    and-int/lit8 p0, p0, 0x37

    add-int/lit8 p0, p0, 0x48

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x23b9

    or-int/lit8 p0, p0, 0x5c

    const p0, 0x29c841e2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x233e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5f99

    rsub-int/lit8 p0, p0, 0x26

    const-string p0, "QueueStateNeedDebounce"

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x28747d20

    or-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x14

    rsub-int/lit8 p0, p0, 0x22

    const/16 p0, 0x649c

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
