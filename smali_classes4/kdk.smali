.class public final Lkdk;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lydk;

.field public m:I


# direct methods
.method public constructor <init>(Lydk;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkdk;->l:Lydk;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkdk;->k:Ljava/lang/Object;

    iget p1, p0, Lkdk;->m:I

    const/high16 v0, 0x5ac0000

    neg-int v0, v0

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkdk;->m:I

    iget-object p1, p0, Lkdk;->l:Lydk;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lydk;->a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
