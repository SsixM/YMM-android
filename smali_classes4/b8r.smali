.class public final Lb8r;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Le8r;

.field public p:I


# direct methods
.method public constructor <init>(Le8r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb8r;->o:Le8r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb8r;->n:Ljava/lang/Object;

    iget p1, p0, Lb8r;->p:I

    const v0, 0x615dda9f

    nop

    xor-int/lit16 v0, v0, 0x22b5

    move v0, v0

    mul-int/lit16 v0, v0, 0x3cbb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8r;->p:I

    iget-object p1, p0, Lb8r;->o:Le8r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le8r;->e(Le8r;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
