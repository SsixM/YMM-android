.class public final Lkc90;
.super Lbn8;


# instance fields
.field public j:Ld900;

.field public k:Lif90;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llc90;

.field public n:I


# direct methods
.method public constructor <init>(Llc90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkc90;->m:Llc90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkc90;->l:Ljava/lang/Object;

    iget p1, p0, Lkc90;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc90;->n:I

    iget-object p1, p0, Lkc90;->m:Llc90;

    const v0, 0x3d5cf4f

    add-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llc90;->a(Ld900;Lif90;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
