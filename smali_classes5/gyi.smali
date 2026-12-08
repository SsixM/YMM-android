.class public final Lgyi;
.super Lbn8;


# instance fields
.field public j:Lx4r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljyi;

.field public m:I


# direct methods
.method public constructor <init>(Ljyi;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgyi;->l:Ljyi;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgyi;->k:Ljava/lang/Object;

    iget p1, p0, Lgyi;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgyi;->m:I

    iget-object p1, p0, Lgyi;->l:Ljyi;

    const/16 v0, 0x72df

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x79760000

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ljyi;->c(Ljyi;Ll4r;Lx4r;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
