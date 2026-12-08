.class public final Lirp;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public l:Ljava/util/Iterator;

.field public m:Luqx;

.field public n:Lfer;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln5w;

.field public q:I


# direct methods
.method public constructor <init>(Ln5w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lirp;->p:Ln5w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lirp;->o:Ljava/lang/Object;

    iget p1, p0, Lirp;->q:I

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x41

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lirp;->q:I

    iget-object p1, p0, Lirp;->p:Ln5w;

    invoke-virtual {p1, p0}, Ln5w;->u(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
