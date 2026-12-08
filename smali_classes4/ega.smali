.class public final Lega;
.super Lbn8;


# instance fields
.field public j:Lhr60;

.field public k:Lz6o;

.field public l:Lpga;

.field public m:Lhp60;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfga;

.field public q:I


# direct methods
.method public constructor <init>(Lfga;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lega;->p:Lfga;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lega;->o:Ljava/lang/Object;

    iget p1, p0, Lega;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lega;->q:I

    iget-object p1, p0, Lega;->p:Lfga;

    const/16 v0, 0x10e9

    or-int/lit8 v0, v0, 0x5d

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfga;->J(Lhr60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
