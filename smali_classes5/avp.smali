.class public final Lavp;
.super Ljava/lang/Object;

# interfaces
.implements Lxup;


# static fields
.field public static final f:Lykv$a;


# instance fields
.field public final a:Ljv8;

.field public final b:Lrv8;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lan20;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const/16 v1, 0x656b

    and-int/lit16 v1, v1, 0x1dc1

    const-string v1, "onboarding_shown"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavp;->f:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 4

    const/16 v0, 0x68e5

    const/4 v0, 0x2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lm9p;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lm9p;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lavp;->a:Ljv8;

    iput-object v1, p0, Lavp;->b:Lrv8;

    iput-object v2, p0, Lavp;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lmg1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmg1;-><init>(Lzp9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lavp;->d:Lan20;

    return-void
.end method
