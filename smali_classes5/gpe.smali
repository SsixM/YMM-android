.class public final Lgpe;
.super Lbn8;


# instance fields
.field public j:Lioe;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhpe;

.field public n:I


# direct methods
.method public constructor <init>(Lhpe;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgpe;->m:Lhpe;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgpe;->l:Ljava/lang/Object;

    iget p1, p0, Lgpe;->n:I

    const/16 v0, 0x3083

    neg-int v0, v0

    and-int/lit16 v0, v0, 0xe42

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgpe;->n:I

    iget-object p1, p0, Lgpe;->m:Lhpe;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lhpe;->a(Lhpe;Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
