.class public final Lvk70;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lofa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x3bd7

    shr-int/lit8 v0, v0, 0x53

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvk70;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lofa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk70;->a:Lofa0;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvk70;->a:Lofa0;

    invoke-virtual {p0}, Lofa0;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    iget-object p0, p0, Lvk70;->a:Lofa0;

    iget v0, p0, Lofa0;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x6b

    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lwk70;

    invoke-virtual {p0, v1}, Lofa0;->r(I)V

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lwk70;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown web message payload type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Lwk70;

    invoke-virtual {p0}, Lofa0;->v()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwk70;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lmm4;

    invoke-direct {p0, v0}, Lmm4;-><init>(Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;)V

    return-object p0
.end method

.method public final getPorts()[Ljava/lang/reflect/InvocationHandler;
    .locals 5

    iget-object p0, p0, Lvk70;->a:Lofa0;

    iget-object p0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast p0, [Li160;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x593

    and-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x7952

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/reflect/InvocationHandler;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Li160;->c:Ljava/lang/Object;

    check-cast v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    if-nez v3, :cond_1

    sget-object v3, Lyr70;->a:Lzx70;

    iget-object v4, v2, Li160;->b:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebMessagePort;

    iget-object v3, v3, Lzx70;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v3, v4}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    const-class v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v4, v3}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v3, v2, Li160;->c:Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, Li160;->c:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v2}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    const p0, 0x30a07097

    mul-int/lit8 p0, p0, 0x26

    sget-object p0, Lvk70;->b:[Ljava/lang/String;

    return-object p0
.end method
