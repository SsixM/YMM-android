.class public final Lzuy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbvy;

.field public final b:Lsm8;

.field public c:Ljava/lang/String;

.field public d:Lzzt;

.field public e:Ljava/lang/Integer;

.field public f:Lyuy;

.field public g:Lnuy;

.field public h:Ljava/lang/Boolean;

.field public i:Luty;


# direct methods
.method public constructor <init>(Lbvy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuy;->a:Lbvy;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x8

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lzuy;->b:Lsm8;

    return-void
.end method
