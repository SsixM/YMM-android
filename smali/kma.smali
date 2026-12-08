.class public final synthetic Lkma;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmma;

.field public final synthetic b:Lxri;

.field public final synthetic c:Li5o;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmma;Lxri;Li5o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkma;->a:Lmma;

    iput-object p2, p0, Lkma;->b:Lxri;

    iput-object p3, p0, Lkma;->c:Li5o;

    iput p4, p0, Lkma;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkma;->a:Lmma;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Lfq10;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkma;->b:Lxri;

    iget v0, v0, Lxri;->a:I

    iget v1, p0, Lkma;->d:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lkma;->c:Li5o;

    invoke-virtual {p0, p1}, Li5o;->d(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, p0, Li5o;->c:[I

    aget v1, v2, v1

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Li5o;->g(ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x7f1d0000

    const/4 p0, 0x0

    return-object p0
.end method
