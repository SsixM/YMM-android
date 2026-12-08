.class public final Lpn40;
.super Lbn8;


# instance fields
.field public j:Llav;

.field public k:Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lsn40;

.field public q:I


# direct methods
.method public constructor <init>(Lsn40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpn40;->p:Lsn40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpn40;->o:Ljava/lang/Object;

    iget p1, p0, Lpn40;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn40;->q:I

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lpn40;->p:Lsn40;

    invoke-static {v1, p1, v0, p0}, Lsn40;->d(Lsn40;Lhi40;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
