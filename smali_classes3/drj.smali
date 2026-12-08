.class public final Ldrj;
.super Ljava/lang/Object;

# interfaces
.implements Larj;


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lta50;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lsm8;

.field public g:Lwk10;

.field public h:Lwk10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    rsub-int v0, v0, 0x5562

    sget-object v0, Lhsd;->b:Lgsd;

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    sget-object v2, Losd;->e:Losd;

    invoke-static {v0, v1, v2}, Lzu9;->H(DLosd;)J

    move-result-wide v0

    sput-wide v0, Ldrj;->i:J

    return-void
.end method

.method public constructor <init>(Lta50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->a:Lta50;

    const/16 p1, 0x4f62

    nop

    and-int/lit8 p1, p1, 0x26

    rsub-int/lit8 p1, p1, 0x17

    const p1, 0x5a60ae47

    sget-object p1, Lerj;->a:Lerj;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldrj;->b:Llp10;

    iput-object p1, p0, Ldrj;->c:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldrj;->d:Llp10;

    iput-object p1, p0, Ldrj;->e:Llp10;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ldrj;->f:Lsm8;

    return-void
.end method
