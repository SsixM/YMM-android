.class public final synthetic Lwt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lwt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwt8;

    const-string v4, "setEndpointRegistry(Lcom/yandex/quark/contracts/internal/endpoint/InternalEndpointRegistry;)V"

    const/4 v5, 0x0

    const v1, 0x4db7d633    # 3.8553354E8f

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    const-class v2, Ldxi;

    const-string v3, "setEndpointRegistry"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwt8;->a:Lwt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lcxi;

    const p0, 0x7dd9a762

    xor-int/lit8 p0, p0, 0x75

    shl-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
