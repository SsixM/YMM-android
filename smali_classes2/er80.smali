.class public abstract Ler80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x332c

    mul-int/lit8 v0, v0, 0x1e

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ler80;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lvm50;Lhs80;Ljv8;Lxsp;)Lwk10;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance v0, Lxo70;

    const/4 v5, 0x1

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0
.end method
