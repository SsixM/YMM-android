.class public final Lo000;
.super Lbn8;


# instance fields
.field public j:Lykn;

.field public k:Lwkn;

.field public l:Lykn;

.field public m:Luhn;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Lwln;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lq000;

.field public s:I


# direct methods
.method public constructor <init>(Lq000;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo000;->r:Lq000;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo000;->q:Ljava/lang/Object;

    iget p1, p0, Lo000;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo000;->s:I

    iget-object p1, p0, Lo000;->r:Lq000;

    const/high16 v0, 0x59820000

    and-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lq000;->a(Lq000;Lykn;Lwkn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
