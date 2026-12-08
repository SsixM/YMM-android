.class public final Lgao;
.super Lbn8;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhao;

.field public m:I


# direct methods
.method public constructor <init>(Lhao;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgao;->l:Lhao;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgao;->k:Ljava/lang/Object;

    iget p1, p0, Lgao;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgao;->m:I

    iget-object p1, p0, Lgao;->l:Lhao;

    const/16 v0, 0x2b7c

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhao;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
