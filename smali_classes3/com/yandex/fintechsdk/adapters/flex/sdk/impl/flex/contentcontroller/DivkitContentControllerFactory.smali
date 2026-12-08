.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lli8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;",
        "Lli8;",
        "Ld5b;",
        "div2ContextProvider",
        "<init>",
        "(Ld5b;)V",
        "Ln9e;",
        "context",
        "Lvh8;",
        "content",
        "Lhi8;",
        "get",
        "(Ln9e;Lvh8;)Lhi8;",
        "Ld5b;",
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


# instance fields
.field private final div2ContextProvider:Ld5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Vc7hdbiqG0Oxc_vCLATMPZ2tiew(Landroid/net/Uri;)Lcf;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;->get$lambda$0(Landroid/net/Uri;)Lcf;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ld5b;)V
    .locals 0
    .param p1    # Ld5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;->div2ContextProvider:Ld5b;

    return-void
.end method

.method private static final get$lambda$0(Landroid/net/Uri;)Lcf;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x2221

    rsub-int/lit8 p0, p0, 0x5d

    rsub-int p0, p0, 0x5ee8

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public dispose(Ln9e;Lvh8;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public get(Ln9e;Lvh8;)Lhi8;
    .locals 7
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Ln9e;->a:Ljrn;

    iget-object v6, p1, Ln9e;->e:Llrn;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;->div2ContextProvider:Ld5b;

    iget-object v1, p1, Ln9e;->d:Ld0d;

    iget-object v3, p1, Ln9e;->c:Lgy4;

    new-instance v0, Lzwc;

    new-instance v4, Lmaa;

    const/16 p0, 0x18

    invoke-direct {v4, p0}, Lmaa;-><init>(I)V

    invoke-direct/range {v0 .. v6}, Lzwc;-><init>(Ld0d;Ld5b;Lgy4;Lmaa;Ljrn;Llrn;)V

    return-object v0
.end method
