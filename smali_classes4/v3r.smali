.class public final Lv3r;
.super Lbn8;


# instance fields
.field public j:Le4r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnx2;

.field public m:I


# direct methods
.method public constructor <init>(Lnx2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv3r;->l:Lnx2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv3r;->k:Ljava/lang/Object;

    iget p1, p0, Lv3r;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv3r;->m:I

    iget-object p1, p0, Lv3r;->l:Lnx2;

    const/16 v0, 0x6870

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnx2;->b(Le4r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
