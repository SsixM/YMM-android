.class public final Lzzj;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh89;

.field public n:I


# direct methods
.method public constructor <init>(Lh89;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzzj;->m:Lh89;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzzj;->l:Ljava/lang/Object;

    iget p1, p0, Lzzj;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzj;->n:I

    const/4 p1, 0x0

    const/high16 v0, 0x42fe0000    # 127.0f

    and-int/lit8 v0, v0, 0x12

    or-int/lit16 v0, v0, 0x7dcd

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lzzj;->m:Lh89;

    invoke-virtual {v1, p1, v0, p0}, Lh89;->o(Landroid/content/Context;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
