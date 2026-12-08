.class public final Lap20$d;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$d$a;
    }
.end annotation


# static fields
.field public static final APP_VERSION_FIELD_NUMBER:I = 0x4

.field public static final COUNTRY_FIELD_NUMBER:I = 0x1

.field public static final CUSTOMIZATION_FACET_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lap20$d;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RESOURCES_VERSION_FIELD_NUMBER:I = 0x5

.field public static final RETAILER_FIELD_NUMBER:I = 0x2

.field private static final customizationFacet_converter_:Lnui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnui;"
        }
    .end annotation
.end field


# instance fields
.field private appVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private country_:Ljava/lang/String;

.field private customizationFacetMemoizedSerializedSize:I

.field private customizationFacet_:Llui;

.field private resourcesVersion_:Ljava/lang/String;

.field private retailer_:Lap20$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6fb10000

    rsub-int v0, v0, 0x4624

    or-int/lit8 v0, v0, 0x47

    new-instance v0, Llp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap20$d;->customizationFacet_converter_:Lnui;

    new-instance v0, Lap20$d;

    invoke-direct {v0}, Lap20$d;-><init>()V

    sput-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    const-class v1, Lap20$d;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0x21

    shr-int/lit8 v0, v0, 0x6b

    const v0, 0x48d2e7a6

    const-string v0, ""

    iput-object v0, p0, Lap20$d;->country_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v1

    iput-object v1, p0, Lap20$d;->customizationFacet_:Llui;

    iput-object v0, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    return-void
.end method

.method private addAllCustomizationFacet(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lop20;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$d;->ensureCustomizationFacetIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop20;

    iget-object v1, p0, Lap20$d;->customizationFacet_:Llui;

    iget v0, v0, Lop20;->a:I

    check-cast v1, Ldri;

    invoke-virtual {v1, v0}, Ldri;->g(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addCustomizationFacet(Lop20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$d;->ensureCustomizationFacetIsMutable()V

    iget-object p0, p0, Lap20$d;->customizationFacet_:Llui;

    iget p1, p1, Lop20;->a:I

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->g(I)V

    return-void
.end method

.method private clearAppVersion()V
    .locals 1

    iget v0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$d;->bitField0_:I

    invoke-static {}, Lap20$d;->getDefaultInstance()Lap20$d;

    move-result-object v0

    invoke-virtual {v0}, Lap20$d;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearCountry()V
    .locals 1

    iget v0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$d;->bitField0_:I

    invoke-static {}, Lap20$d;->getDefaultInstance()Lap20$d;

    move-result-object v0

    invoke-virtual {v0}, Lap20$d;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$d;->country_:Ljava/lang/String;

    return-void
.end method

.method private clearCustomizationFacet()V
    .locals 1

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$d;->customizationFacet_:Llui;

    return-void
.end method

.method private clearResourcesVersion()V
    .locals 1

    iget v0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$d;->bitField0_:I

    invoke-static {}, Lap20$d;->getDefaultInstance()Lap20$d;

    move-result-object v0

    invoke-virtual {v0}, Lap20$d;->getResourcesVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearRetailer()V
    .locals 1

    const/16 v0, 0x35b3

    add-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$d;->retailer_:Lap20$d$a;

    iget v0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$d;->bitField0_:I

    return-void
.end method

.method private ensureCustomizationFacetIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$d;->customizationFacet_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$d;->customizationFacet_:Llui;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lap20$d;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x22

    nop

    and-int/lit16 v0, v0, 0x1c

    move v0, v0

    const/4 v0, 0x1

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    return-object v0
.end method

.method private mergeRetailer(Lap20$d$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$d;->retailer_:Lap20$d$a;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$d$a;->getDefaultInstance()Lap20$d$a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$d;->retailer_:Lap20$d$a;

    invoke-static {v0}, Lap20$d$a;->newBuilder(Lap20$d$a;)Lpp20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lpp20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$d$a;

    iput-object p1, p0, Lap20$d;->retailer_:Lap20$d$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$d;->retailer_:Lap20$d$a;

    :goto_0
    iget p1, p0, Lap20$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$d;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lmp20;
    .locals 1

    const/16 v0, 0x7b5

    mul-int/lit16 v0, v0, 0x59c5

    or-int/lit16 v0, v0, 0x535e

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lmp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$d;)Lmp20;
    .locals 1

    const/high16 v0, 0x21ce0000

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lmp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$d;->bitField0_:I

    iput-object p1, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private setAppVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$d;->bitField0_:I

    return-void
.end method

.method private setCountry(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$d;->bitField0_:I

    iput-object p1, p0, Lap20$d;->country_:Ljava/lang/String;

    return-void
.end method

.method private setCountryBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$d;->country_:Ljava/lang/String;

    iget p1, p0, Lap20$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$d;->bitField0_:I

    return-void
.end method

.method private setCustomizationFacet(ILop20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$d;->ensureCustomizationFacetIsMutable()V

    iget-object p0, p0, Lap20$d;->customizationFacet_:Llui;

    iget p2, p2, Lop20;->a:I

    check-cast p0, Ldri;

    invoke-virtual {p0, p1, p2}, Ldri;->o(II)I

    return-void
.end method

.method private setResourcesVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$d;->bitField0_:I

    iput-object p1, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    return-void
.end method

.method private setResourcesVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$d;->bitField0_:I

    return-void
.end method

.method private setRetailer(Lap20$d$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$d;->retailer_:Lap20$d$a;

    iget p1, p0, Lap20$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$d;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$d;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$d;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$d;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$d;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    return-object p0

    :pswitch_2
    new-instance p0, Lmp20;

    sget-object p1, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$d;

    invoke-direct {p0}, Lap20$d;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u082c\u0004\u1008\u0002\u0005\u1008\u0003"

    sget-object p1, Lap20$d;->DEFAULT_INSTANCE:Lap20$d;

    const-string v0, "bitField0_"

    const-string v1, "country_"

    const-string v2, "retailer_"

    const-string v3, "customizationFacet_"

    sget-object v4, Lnp20;->a:Lnp20;

    const-string v5, "appVersion_"

    const/16 v6, 0x374d

    mul-int/lit16 v6, v6, 0x37a5

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x3dd3

    const v6, 0x39abb33d

    const-string v6, "resourcesVersion_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$d;->appVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$d;->country_:Ljava/lang/String;

    return-object p0
.end method

.method public getCountryBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$d;->country_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getCustomizationFacet(I)Lop20;
    .locals 0

    iget-object p0, p0, Lap20$d;->customizationFacet_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->k(I)I

    move-result p0

    invoke-static {p0}, Lop20;->a(I)Lop20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x790

    xor-int/lit8 p0, p0, 0x4a

    const/high16 p0, 0x7ea70000

    sget-object p0, Lop20;->b:Lop20;

    :cond_0
    return-object p0
.end method

.method public getCustomizationFacetCount()I
    .locals 0

    iget-object p0, p0, Lap20$d;->customizationFacet_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCustomizationFacetList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lop20;",
            ">;"
        }
    .end annotation

    new-instance v0, Loui;

    iget-object p0, p0, Lap20$d;->customizationFacet_:Llui;

    sget-object v1, Lap20$d;->customizationFacet_converter_:Lnui;

    invoke-direct {v0, p0, v1}, Loui;-><init>(Llui;Lnui;)V

    return-object v0
.end method

.method public getResourcesVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getResourcesVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$d;->resourcesVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getRetailer()Lap20$d$a;
    .locals 0

    iget-object p0, p0, Lap20$d;->retailer_:Lap20$d$a;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$d$a;->getDefaultInstance()Lap20$d$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAppVersion()Z
    .locals 0

    iget p0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCountry()Z
    .locals 1

    iget p0, p0, Lap20$d;->bitField0_:I

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x24

    move v0, v0

    const/4 v0, 0x6

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResourcesVersion()Z
    .locals 0

    iget p0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x515e

    rsub-int p0, p0, 0x51de

    or-int/lit8 p0, p0, 0x24

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRetailer()Z
    .locals 0

    iget p0, p0, Lap20$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x34

    or-int/lit16 p0, p0, 0x7213

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
