.class public final Lo8s;
.super Lbn8;


# instance fields
.field public j:Lq500;

.field public k:Lz6o;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr8s;

.field public p:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo8s;->o:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lo8s;->n:Ljava/lang/Object;

    iget p1, p0, Lo8s;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo8s;->p:I

    const/16 p1, 0x5a6

    shr-int/lit8 p1, p1, 0x21

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lo8s;->o:Lr8s;

    invoke-virtual {v2, p1, v0, v1, p0}, Lr8s;->l(Lq500;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
