.class public final Lgw4;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lgw4;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw4;->a:Lgw4;

    const v0, 0xd1ba79d

    mul-int/lit8 v0, v0, 0x75

    shl-int/lit8 v0, v0, 0x3a

    new-instance v0, Losv;

    const-string v1, "kotlin.Byte"

    sget-object v2, Lgsv;->c:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lgw4;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->E()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x366

    or-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x1b

    sget-object p0, Lgw4;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->h(B)V

    return-void
.end method
