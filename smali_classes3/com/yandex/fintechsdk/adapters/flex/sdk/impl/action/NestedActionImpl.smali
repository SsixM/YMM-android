.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Laio;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$$serializer;,
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 \u00172\u00020\u0001:\u0002\u0018\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;",
        "Laio;",
        "Lcf;",
        "nestedAction",
        "<init>",
        "(Lcf;)V",
        "",
        "seen0",
        "Lscz;",
        "serializationConstructorMarker",
        "(ILcf;Lscz;)V",
        "self",
        "Lhl7;",
        "output",
        "Lfcz;",
        "serialDesc",
        "",
        "write$Self$impl_18_1_0_release",
        "(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;Lhl7;Lfcz;)V",
        "write$Self",
        "Lcf;",
        "getNestedAction",
        "()Lcf;",
        "Companion",
        "$serializer",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field private static final $childSerializers:[Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nestedAction:Lcf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Y60BUaDj0Nrw7_nD1xoyu_-TLMU()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->_childSerializers$_anonymous_()Lsjj;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$Companion;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lfmn;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfmn;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const v1, 0x32761418

    shr-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->$childSerializers:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcf;Lscz;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->nestedAction:Lcf;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$$serializer;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$$serializer;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x739c

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcf;)V
    .locals 0
    .param p1    # Lcf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->nestedAction:Lcf;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lsjj;
    .locals 4

    new-instance v0, Lym8;

    const-class v1, Lcf;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x28

    and-int/lit8 v2, v2, 0x35

    not-int v2, v2

    const/4 v2, 0x0

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lq3k;
    .locals 1

    const v0, 0x642cc425

    and-int/lit16 v0, v0, 0x2d16

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->$childSerializers:[Lq3k;

    return-object v0
.end method

.method public static final synthetic write$Self$impl_18_1_0_release(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;Lhl7;Lfcz;)V
    .locals 2

    const v0, 0x22412d90

    rsub-int v0, v0, 0x3569

    rsub-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->$childSerializers:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->nestedAction:Lcf;

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getNestedAction()Lcf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->nestedAction:Lcf;

    return-object p0
.end method
