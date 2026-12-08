.class public final Lg750;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri$Builder;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luum;

.field public m:I


# direct methods
.method public constructor <init>(Luum;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg750;->l:Luum;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg750;->k:Ljava/lang/Object;

    iget p1, p0, Lg750;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg750;->m:I

    iget-object p1, p0, Lg750;->l:Luum;

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luum;->r(Luum;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
