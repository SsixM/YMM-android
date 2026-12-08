.class public final Le120;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo120;

.field public p:I


# direct methods
.method public constructor <init>(Lo120;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le120;->o:Lo120;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le120;->n:Ljava/lang/Object;

    iget p1, p0, Le120;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le120;->p:I

    iget-object p1, p0, Le120;->o:Lo120;

    const/16 v0, 0x2296

    rsub-int/lit8 v0, v0, 0x4f

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo120;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
