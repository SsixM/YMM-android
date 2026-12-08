.class public final Ltts;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmus;

.field public q:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltts;->p:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltts;->o:Ljava/lang/Object;

    iget p1, p0, Ltts;->q:I

    const/16 v0, 0x35b9

    add-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x3f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltts;->q:I

    iget-object p1, p0, Ltts;->p:Lmus;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmus;->e(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
