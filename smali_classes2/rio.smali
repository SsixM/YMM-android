.class public final Lrio;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsio;

.field public m:I


# direct methods
.method public constructor <init>(Lsio;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrio;->l:Lsio;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrio;->k:Ljava/lang/Object;

    iget p1, p0, Lrio;->m:I

    const/16 v0, 0x3d88

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x6d70

    add-int/lit16 v0, v0, 0x1b21

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrio;->m:I

    iget-object p1, p0, Lrio;->l:Lsio;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lsio;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
