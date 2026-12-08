.class public final Lfe1;
.super Lbn8;


# instance fields
.field public j:Lie1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lie1;

.field public m:I


# direct methods
.method public constructor <init>(Lie1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfe1;->l:Lie1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfe1;->k:Ljava/lang/Object;

    iget p1, p0, Lfe1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfe1;->m:I

    iget-object p1, p0, Lfe1;->l:Lie1;

    const v0, 0x5db61223

    nop

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lie1;->c(Lie1;Landroid/content/Context;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
