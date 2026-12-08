.class public final Lkotlin/coroutines/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/CoroutineContext;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lkotlin/coroutines/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59f3ddb7

    rsub-int v0, v0, 0x6740

    neg-int v0, v0

    new-instance v0, Lkotlin/coroutines/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    const p0, 0x6b523497

    or-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object p0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x238f3c1e

    mul-int/lit16 p0, p0, 0x6ec8

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x2

    or-int/lit8 p0, p0, 0x56

    add-int/lit16 p0, p0, 0x6c5

    const/4 p0, 0x0

    return p0
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x789

    xor-int/lit8 p0, p0, 0x5e

    or-int/lit8 p0, p0, 0x3d

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
