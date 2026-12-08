.class public final Lnha;
.super Lbn8;


# instance fields
.field public j:Lp0v;

.field public k:Lkea;

.field public l:Lzdx;

.field public m:Laex;

.field public n:Lydx;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Liv30;

.field public r:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnha;->q:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnha;->p:Ljava/lang/Object;

    iget p1, p0, Lnha;->r:I

    const/16 v0, 0xb40

    shr-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x5cb5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnha;->r:I

    iget-object p1, p0, Lnha;->q:Liv30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Liv30;->i0(Lp0v;Lgha;Lkea;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
