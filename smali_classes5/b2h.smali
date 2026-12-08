.class public final Lb2h;
.super Lbn8;


# instance fields
.field public j:Lkzz;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwj4;

.field public n:I


# direct methods
.method public constructor <init>(Lwj4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb2h;->m:Lwj4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb2h;->l:Ljava/lang/Object;

    iget p1, p0, Lb2h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2h;->n:I

    nop

    const/16 v2, 0x482e

    add-int/lit16 v2, v2, 0xa3b

    add-int/lit16 v2, v2, 0x3b9a

    const/4 v2, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lb2h;->m:Lwj4;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwj4;->c(Ljava/lang/String;Lkzz;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
