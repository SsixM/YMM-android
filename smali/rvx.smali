.class public final Lrvx;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsvx;

.field public m:I


# direct methods
.method public constructor <init>(Lsvx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrvx;->l:Lsvx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrvx;->k:Ljava/lang/Object;

    iget p1, p0, Lrvx;->m:I

    const/high16 v0, 0x5b050000

    shl-int/lit8 v0, v0, 0x35

    rsub-int v0, v0, 0x15b4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrvx;->m:I

    iget-object p1, p0, Lrvx;->l:Lsvx;

    invoke-virtual {p1, p0}, Lsvx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
