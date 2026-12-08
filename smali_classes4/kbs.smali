.class public final Lkbs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrgz;

.field public l:I


# direct methods
.method public constructor <init>(Lrgz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkbs;->k:Lrgz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lkbs;->j:Ljava/lang/Object;

    iget p1, p0, Lkbs;->l:I

    const/high16 v0, 0x712f0000

    rsub-int v0, v0, 0x46af

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkbs;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lkbs;->k:Lrgz;

    invoke-virtual {v2, v0, v1, p1, p0}, Lrgz;->n(JLlvs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
