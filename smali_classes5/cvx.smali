.class public final Lcvx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lack;

.field public s:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcvx;->r:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcvx;->q:Ljava/lang/Object;

    iget p1, p0, Lcvx;->s:I

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x28

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcvx;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcvx;->r:Lack;

    invoke-virtual {v1, p1, v0, p0}, Lack;->w(Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
