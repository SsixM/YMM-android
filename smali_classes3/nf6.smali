.class public final Lnf6;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Lcid;

.field public l:Ljava/util/Set;

.field public m:Lfvy;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lqg6;

.field public p:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnf6;->o:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnf6;->n:Ljava/lang/Object;

    iget p1, p0, Lnf6;->p:I

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x2f

    add-int/lit8 v0, v0, 0x1b

    const/high16 v0, 0x6e590000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnf6;->p:I

    iget-object p1, p0, Lnf6;->o:Lqg6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqg6;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
