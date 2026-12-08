.class public final Lup1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Laq1;

.field public n:I


# direct methods
.method public constructor <init>(Laq1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lup1;->m:Laq1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lup1;->l:Ljava/lang/Object;

    iget p1, p0, Lup1;->n:I

    nop

    const/16 v0, 0x920

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lup1;->n:I

    iget-object p1, p0, Lup1;->m:Laq1;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Laq1;->d(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
