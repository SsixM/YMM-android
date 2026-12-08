.class public final Lzz4;
.super Ljava/lang/Object;

# interfaces
.implements Lybl;


# instance fields
.field public final a:J

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2a8ae101

    ushr-int/lit8 v0, v0, 0x5b

    move v0, v0

    const/16 v0, 0x6706

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    new-instance v0, Liy5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Liy5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lzz4;->f:Ljava/lang/Object;

    iput-wide p1, p0, Lzz4;->a:J

    return-void
.end method

.method public constructor <init>(Leux;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5249bbb7

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lyz4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyz4;-><init>(Lzz4;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lzz4;->d:Ljava/lang/Object;

    new-instance v1, Lyz4;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lyz4;-><init>(Lzz4;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lzz4;->e:Ljava/lang/Object;

    iget-wide v0, p1, Leux;->k:J

    iput-wide v0, p0, Lzz4;->a:J

    iget-wide v0, p1, Leux;->l:J

    iput-wide v0, p0, Lzz4;->c:J

    iget-object v0, p1, Leux;->e:Lllh;

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, p0, Lzz4;->b:Z

    iget-object p1, p1, Leux;->f:Llph;

    iput-object p1, p0, Lzz4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6x;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lyz4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyz4;-><init>(Lzz4;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lzz4;->d:Ljava/lang/Object;

    new-instance v1, Lyz4;

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x48

    xor-int/lit8 v3, v3, 0x7c

    xor-int/lit8 v3, v3, 0x1d

    const/high16 v3, 0x1970000

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lyz4;-><init>(Lzz4;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lzz4;->e:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lzz4;->a:J

    invoke-virtual {p1, v0, v1}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lzz4;->c:J

    invoke-virtual {p1, v0, v1}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lzz4;->b:Z

    invoke-virtual {p1, v0, v1}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lhph;

    invoke-direct {v4}, Lhph;-><init>()V

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {p1, v0, v1}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    invoke-static {v6, v7, v2, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lhph;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v4}, Lhph;->g()Llph;

    move-result-object p1

    iput-object p1, p0, Lzz4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzs20;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lzs20;->a(Ljava/util/List;)V

    const/16 v0, 0xc61

    xor-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lzz4;->e:Ljava/lang/Object;

    return-void
.end method

.method public b(Lu6x;)V
    .locals 4

    iget-object v0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast v0, Llph;

    iget-wide v1, p0, Lzz4;->a:J

    invoke-virtual {p1, v1, v2}, Lu6x;->s0(J)Lar4;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lu6x;->writeByte(I)Lar4;

    iget-wide v2, p0, Lzz4;->c:J

    invoke-virtual {p1, v2, v3}, Lu6x;->s0(J)Lar4;

    invoke-virtual {p1, v1}, Lu6x;->writeByte(I)Lar4;

    iget-boolean p0, p0, Lzz4;->b:Z

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2, v3}, Lu6x;->s0(J)Lar4;

    invoke-virtual {p1, v1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0}, Llph;->size()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1, v2, v3}, Lu6x;->s0(J)Lar4;

    invoke-virtual {p1, v1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0}, Llph;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {v0, v2}, Llph;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x13

    and-int/lit8 v3, v3, 0x20

    const-string v3, ": "

    invoke-virtual {p1, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v2}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v1}, Lar4;->writeByte(I)Lar4;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lzz4;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz4;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzz4;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    const/16 v0, 0xe79

    nop

    const/16 v0, 0x6f61

    sget-object v0, Ljy5;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lzz4;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzz4;->b:Z

    const/16 v0, 0x56db

    rsub-int v0, v0, 0x4ee4

    sget-object v0, Ljy5;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
