.class public final Lo9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt1p;

.field public p:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo9r;->o:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo9r;->n:Ljava/lang/Object;

    iget p1, p0, Lo9r;->p:I

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x2aa1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo9r;->p:I

    iget-object p1, p0, Lo9r;->o:Lt1p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt1p;->T(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
