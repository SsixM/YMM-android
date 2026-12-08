.class public final La4p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# static fields
.field public static final a:La4p;

.field public static final b:Lkotlin/coroutines/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x69ea

    xor-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x1b

    new-instance v0, La4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4p;->a:La4p;

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sput-object v0, La4p;->b:Lkotlin/coroutines/g;

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    const p0, 0x16a22e08

    sget-object p0, La4p;->b:Lkotlin/coroutines/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
