.class public final Ljg6;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqg6;

.field public m:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljg6;->l:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljg6;->k:Ljava/lang/Object;

    iget p1, p0, Ljg6;->m:I

    const v0, 0x26319eb5

    ushr-int/lit8 v0, v0, 0x21

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljg6;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljg6;->l:Lqg6;

    invoke-virtual {v1, p1, v0, p0}, Lqg6;->v(Ljava/util/Set;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
