.class public final Lwlp;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lso60;

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxlp;

.field public r:I


# direct methods
.method public constructor <init>(Lxlp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwlp;->q:Lxlp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwlp;->p:Ljava/lang/Object;

    iget p1, p0, Lwlp;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwlp;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x52bf

    nop

    add-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x0

    iget-object v1, p0, Lwlp;->q:Lxlp;

    invoke-static {v1, p1, p1, v0, p0}, Lxlp;->a(Lxlp;Ljava/lang/String;Lso60;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
