.class public final Lxu50;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhzx;

.field public n:I


# direct methods
.method public constructor <init>(Lhzx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxu50;->m:Lhzx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxu50;->l:Ljava/lang/Object;

    iget p1, p0, Lxu50;->n:I

    const/16 v0, 0x5bf7

    shl-int/lit8 v0, v0, 0x3d

    ushr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxu50;->n:I

    iget-object p1, p0, Lxu50;->m:Lhzx;

    invoke-virtual {p1, p0}, Lhzx;->X(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
