.class public final Lxf2;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lmtx;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lyf2;

.field public p:I


# direct methods
.method public constructor <init>(Lyf2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxf2;->o:Lyf2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxf2;->n:Ljava/lang/Object;

    iget p1, p0, Lxf2;->p:I

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x38

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxf2;->p:I

    iget-object p1, p0, Lxf2;->o:Lyf2;

    invoke-virtual {p1, p0}, Lyf2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
