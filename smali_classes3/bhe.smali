.class public final Lbhe;
.super Lbn8;


# instance fields
.field public j:Lqge;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lche;

.field public m:I


# direct methods
.method public constructor <init>(Lche;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbhe;->l:Lche;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbhe;->k:Ljava/lang/Object;

    iget p1, p0, Lbhe;->m:I

    const/16 v0, 0x4212

    shl-int/lit8 v0, v0, 0xe

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbhe;->m:I

    iget-object p1, p0, Lbhe;->l:Lche;

    invoke-static {p1, p0}, Lche;->q(Lche;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
