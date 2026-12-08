.class public final synthetic Lht8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lht8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x15761053

    xor-int/lit8 v0, v0, 0x76

    new-instance v0, Lht8;

    const-string v4, "setIdentityProvider(Lcom/yandex/quark/identity/IdentityProvider;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lz6i;

    const-string v3, "setIdentityProvider"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lht8;->a:Lht8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Li6a;

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x64

    const/16 p0, 0x7a11

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
