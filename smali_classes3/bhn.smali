.class public final Lbhn;
.super Lbn8;


# instance fields
.field public j:Lxkn;

.field public k:Lien;

.field public l:Lwkn;

.field public m:Ls3m;

.field public n:Ls3m;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lthn;

.field public r:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbhn;->q:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbhn;->p:Ljava/lang/Object;

    iget p1, p0, Lbhn;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbhn;->r:I

    iget-object p1, p0, Lbhn;->q:Lthn;

    const/4 v0, 0x2

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lthn;->b(Lxkn;Lien;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
