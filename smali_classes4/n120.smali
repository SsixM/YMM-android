.class public final Ln120;
.super Lbn8;


# instance fields
.field public j:Lr020;

.field public k:Lr020;

.field public l:J

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo120;

.field public p:I


# direct methods
.method public constructor <init>(Lo120;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln120;->o:Lo120;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln120;->n:Ljava/lang/Object;

    iget p1, p0, Ln120;->p:I

    const/16 v0, 0x677c

    or-int/lit16 v0, v0, 0xe00

    move v0, v0

    rsub-int/lit8 v0, v0, 0x43

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln120;->p:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ln120;->o:Lo120;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo120;->p(Lr020;JZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
