.class public final Lmq60;
.super Lbn8;


# instance fields
.field public j:Lw200;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvq60;

.field public m:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmq60;->l:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmq60;->k:Ljava/lang/Object;

    iget p1, p0, Lmq60;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmq60;->m:I

    const v3, 0x722501fb

    or-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmq60;->l:Lvq60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvq60;->i(Ltga;Lw200;Ljava/util/ArrayList;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
