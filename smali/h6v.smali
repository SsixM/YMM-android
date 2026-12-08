.class public final Lh6v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6v;

.field public final b:Llp10;

.field public final c:Llp10;

.field public d:Z

.field public final e:Ljl00;

.field public final f:Ljl00;


# direct methods
.method public constructor <init>(Lm6v;Lta50;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6v;->a:Lm6v;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lh6v;->b:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lh6v;->c:Llp10;

    new-instance v0, Ljl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lh6v;->e:Ljl00;

    new-instance v0, Ljl00;

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lh6v;->f:Ljl00;

    sget-object v0, Lk2b;->b:Lzx40;

    const v1, 0x6174df03

    shl-int/lit8 v1, v1, 0x39

    xor-int/lit8 v1, v1, 0x2f

    new-instance v1, Lnlu;

    const/16 v2, 0xd

    invoke-direct {v1, p2, p0, p1, v2}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p2, Lnah;->a:Lnah;

    invoke-static {p2, v0, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
