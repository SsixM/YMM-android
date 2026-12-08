.class public final Lkw1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lz6o;

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lnw1;

.field public p:I


# direct methods
.method public constructor <init>(Lnw1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkw1;->o:Lnw1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkw1;->n:Ljava/lang/Object;

    iget p1, p0, Lkw1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkw1;->p:I

    const/4 p1, 0x0

    const v0, 0x4fcf73f3    # 6.960965E9f

    nop

    or-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iget-object v1, p0, Lkw1;->o:Lnw1;

    invoke-virtual {v1, p1, v0, p0}, Lnw1;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
