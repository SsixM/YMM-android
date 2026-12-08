.class public final Ljz70;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lp420;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkz70;

.field public n:I


# direct methods
.method public constructor <init>(Lkz70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljz70;->m:Lkz70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljz70;->l:Ljava/lang/Object;

    iget p1, p0, Ljz70;->n:I

    const/16 v0, 0x7676

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljz70;->n:I

    iget-object p1, p0, Ljz70;->m:Lkz70;

    invoke-virtual {p1, p0}, Lkz70;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
