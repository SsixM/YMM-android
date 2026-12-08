.class public final synthetic Log0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Log0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Log0;

    const-string v4, "set(Lcom/yandex/quark/contracts/AliceProSubscriptionChecker;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x76

    nop

    neg-int v2, v2

    const-class v2, Lng0;

    const-string v3, "set"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Log0;->a:Log0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lng0;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xcc2cc2e

    xor-int/lit8 p0, p0, 0x56

    and-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
