.class public final Lo62;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls62;

.field public m:I


# direct methods
.method public constructor <init>(Ls62;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo62;->l:Ls62;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo62;->k:Ljava/lang/Object;

    iget p1, p0, Lo62;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo62;->m:I

    iget-object p1, p0, Lo62;->l:Ls62;

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls62;->a(Ls62;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
