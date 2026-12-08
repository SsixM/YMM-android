.class public final Lp990;
.super Lbn8;


# instance fields
.field public j:Lsh90;

.field public k:Ludw;

.field public l:Lcys;

.field public m:Lfns;

.field public n:Ljava/lang/String;

.field public o:Lke90;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr990;

.field public s:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp990;->r:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp990;->q:Ljava/lang/Object;

    iget p1, p0, Lp990;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp990;->s:I

    iget-object p1, p0, Lp990;->r:Lr990;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x2c

    or-int/lit16 v0, v0, 0x18e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr990;->j(Lsh90;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
