.class public final Lqgt;
.super Lbn8;


# instance fields
.field public j:Lmg9;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lugt;

.field public m:I


# direct methods
.method public constructor <init>(Lugt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqgt;->l:Lugt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqgt;->k:Ljava/lang/Object;

    iget p1, p0, Lqgt;->m:I

    const/high16 v0, 0x10210000

    rsub-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x69

    move v0, v0

    const/16 v0, 0x439f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqgt;->m:I

    iget-object p1, p0, Lqgt;->l:Lugt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lugt;->L(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
