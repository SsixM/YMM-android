.class public final Lkk80;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lv31;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmk80;

.field public n:I


# direct methods
.method public constructor <init>(Lmk80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkk80;->m:Lmk80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lkk80;->l:Ljava/lang/Object;

    iget p1, p0, Lkk80;->n:I

    nop

    const/high16 v0, 0x46a20000    # 20736.0f

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkk80;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lkk80;->m:Lmk80;

    invoke-virtual {v2, v0, v1, p1, p0}, Lmk80;->i(JLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
