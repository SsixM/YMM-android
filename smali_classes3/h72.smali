.class public final Lh72;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lj72;

.field public n:I


# direct methods
.method public constructor <init>(Lj72;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh72;->m:Lj72;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh72;->l:Ljava/lang/Object;

    iget p1, p0, Lh72;->n:I

    const v0, 0x1f2b5b2a

    const/16 v0, 0x5f2e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh72;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lh72;->m:Lj72;

    invoke-static {v1, p1, v0, p0}, Lj72;->a(Lj72;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
