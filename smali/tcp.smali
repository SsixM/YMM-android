.class public final Ltcp;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Ltcp;

.field public static final b:Lscp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x719d

    rsub-int v0, v0, 0x19e1

    not-int v0, v0

    new-instance v0, Ltcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltcp;->a:Ltcp;

    sget-object v0, Lscp;->a:Lscp;

    sput-object v0, Ltcp;->b:Lscp;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x77930000

    and-int/lit8 p0, p0, 0x45

    new-instance p0, Lvcz;

    const-string p1, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x6c342892

    nop

    or-int/lit8 p0, p0, 0x2c

    ushr-int/lit8 p0, p0, 0x11

    sget-object p0, Ltcp;->b:Lscp;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvcz;

    const p1, 0x682f7731

    shr-int/lit8 p1, p1, 0x5e

    ushr-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0xb

    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
