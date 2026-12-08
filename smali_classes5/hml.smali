.class public final Lhml;
.super Lbn8;


# instance fields
.field public j:Lkml;

.field public k:Laex;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk3h;

.field public p:I


# direct methods
.method public constructor <init>(Lk3h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhml;->o:Lk3h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhml;->n:Ljava/lang/Object;

    iget p1, p0, Lhml;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhml;->p:I

    iget-object p1, p0, Lhml;->o:Lk3h;

    const/16 v0, 0x5cd4

    nop

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk3h;->l(Lkml;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
