.class public final Lom70;
.super Lbn8;


# instance fields
.field public j:Lrv8;

.field public k:Laex;

.field public l:Laex;

.field public m:Laex;

.field public n:Ljava/util/Map;

.field public o:Lgxm;

.field public p:Ln;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lpm70;

.field public t:I


# direct methods
.method public constructor <init>(Lpm70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lom70;->s:Lpm70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lom70;->r:Ljava/lang/Object;

    iget p1, p0, Lom70;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lom70;->t:I

    iget-object p1, p0, Lom70;->s:Lpm70;

    const/4 v0, 0x6

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpm70;->c(Lpm70;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
