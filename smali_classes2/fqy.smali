.class public final Lfqy;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgqy;

.field public m:I


# direct methods
.method public constructor <init>(Lgqy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfqy;->l:Lgqy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfqy;->k:Ljava/lang/Object;

    iget p1, p0, Lfqy;->m:I

    const/16 v0, 0x7f09

    shl-int/lit8 v0, v0, 0x7f

    and-int/lit16 v0, v0, 0x705b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfqy;->m:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lfqy;->l:Lgqy;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgqy;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
