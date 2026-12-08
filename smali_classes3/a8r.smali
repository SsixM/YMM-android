.class public final La8r;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Le8r;

.field public q:I


# direct methods
.method public constructor <init>(Le8r;Lbn8;)V
    .locals 0

    iput-object p1, p0, La8r;->p:Le8r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, La8r;->o:Ljava/lang/Object;

    iget p1, p0, La8r;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La8r;->q:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x6

    and-int/lit16 p1, p1, 0x6a5

    const/4 p1, 0x2

    const/4 p1, 0x0

    iget-object v2, p0, La8r;->p:Le8r;

    invoke-static {v2, v0, v1, p1, p0}, Le8r;->d(Le8r;JLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
