.class public final Lxdk;
.super Lbn8;


# instance fields
.field public j:Lhdk;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lydk;

.field public m:I


# direct methods
.method public constructor <init>(Lydk;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxdk;->l:Lydk;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxdk;->k:Ljava/lang/Object;

    iget p1, p0, Lxdk;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxdk;->m:I

    iget-object p1, p0, Lxdk;->l:Lydk;

    const/high16 v0, 0x3d370000

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x7e0e

    const v0, 0x1233306f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
