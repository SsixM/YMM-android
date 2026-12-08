.class public final Lnar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvar;

.field public q:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnar;->p:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnar;->o:Ljava/lang/Object;

    iget p1, p0, Lnar;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnar;->q:I

    iget-object p1, p0, Lnar;->p:Lvar;

    const/high16 v0, 0x42a50000    # 82.5f

    rsub-int v0, v0, 0x6211

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvar;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
