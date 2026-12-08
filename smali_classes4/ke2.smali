.class public final Lke2;
.super Lbn8;


# instance fields
.field public j:Lqwr;

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lme2;

.field public n:I


# direct methods
.method public constructor <init>(Lme2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lke2;->m:Lme2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lke2;->l:Ljava/lang/Object;

    iget p1, p0, Lke2;->n:I

    const/16 v0, 0x5769

    add-int/lit16 v0, v0, 0x3178

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lke2;->n:I

    iget-object p1, p0, Lke2;->m:Lme2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme2;->l(Lqwr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
