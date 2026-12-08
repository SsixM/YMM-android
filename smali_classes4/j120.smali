.class public final Lj120;
.super Lbn8;


# instance fields
.field public j:Lr020;

.field public k:Lgw00;

.field public l:Ljava/util/List;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo120;

.field public p:I


# direct methods
.method public constructor <init>(Lo120;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj120;->o:Lo120;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj120;->n:Ljava/lang/Object;

    iget p1, p0, Lj120;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj120;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lj120;->o:Lo120;

    const v1, 0x5594532a

    shr-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo120;->h(Lr020;Lgw00;Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
