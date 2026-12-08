.class public final Lk120;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:Ljava/lang/Throwable;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo120;

.field public p:I


# direct methods
.method public constructor <init>(Lo120;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk120;->o:Lo120;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk120;->n:Ljava/lang/Object;

    iget p1, p0, Lk120;->p:I

    const/16 v0, 0x51a9

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk120;->p:I

    iget-object p1, p0, Lk120;->o:Lo120;

    invoke-virtual {p1, p0}, Lo120;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
