.class public final Lbar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhar;

.field public n:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbar;->m:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbar;->l:Ljava/lang/Object;

    iget p1, p0, Lbar;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbar;->n:I

    iget-object p1, p0, Lbar;->m:Lhar;

    const/high16 v0, 0x9990000

    const/16 v0, 0x4619

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
