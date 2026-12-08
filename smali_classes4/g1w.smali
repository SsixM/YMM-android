.class public final Lg1w;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh1w;

.field public n:I


# direct methods
.method public constructor <init>(Lh1w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg1w;->m:Lh1w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lg1w;->l:Ljava/lang/Object;

    iget p1, p0, Lg1w;->n:I

    const v0, 0x64d58c32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg1w;->n:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lg1w;->m:Lh1w;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lh1w;->b(Ljava/lang/String;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
