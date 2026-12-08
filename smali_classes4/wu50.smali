.class public final Lwu50;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lbv50;

.field public l:Lra40;

.field public m:Lz6o;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lhzx;

.field public q:I


# direct methods
.method public constructor <init>(Lhzx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwu50;->p:Lhzx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwu50;->o:Ljava/lang/Object;

    iget p1, p0, Lwu50;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwu50;->q:I

    iget-object p1, p0, Lwu50;->p:Lhzx;

    const/4 v0, 0x0

    nop

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhzx;->J(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
