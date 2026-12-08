.class public final Ljj40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwc30;

.field public final b:Lj5x;

.field public final c:Lmma;

.field public final d:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwc30;Lj5x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj40;->a:Lwc30;

    iput-object p2, p0, Ljj40;->b:Lj5x;

    if-eqz p2, :cond_0

    new-instance p1, Lux10;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljj40;->c:Lmma;

    const/16 p1, 0x452

    xor-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x61

    new-instance p1, Lz8z;

    sget-object p2, Lly70;->a:Lly70;

    invoke-direct {p1, p2, p2}, Lz8z;-><init>(Lly70;Lly70;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ljj40;->d:Lk6o;

    return-void
.end method

.method public static h(Ljj40;Ljava/lang/CharSequence;ZI)V
    .locals 6

    sget-object v0, Lwa30;->b:Lwa30;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_1

    sget-object v0, Lwa30;->a:Lwa30;

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    move p2, v2

    :cond_2
    iget-object p3, p0, Ljj40;->a:Lwc30;

    iget-object v2, p3, Lwc30;->b:Lda30;

    invoke-virtual {v2}, Lda30;->a()Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->n()V

    iget-object v2, p3, Lwc30;->b:Lda30;

    if-eqz v1, :cond_3

    const/16 v1, 0x7563

    add-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lda30;->e(Ldf30;)V

    :cond_3
    iget-wide v3, v2, Lda30;->d:J

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v1

    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v5

    invoke-virtual {v2, v1, v5, p1}, Lda30;->c(IILjava/lang/CharSequence;)V

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {v2, p1, p1}, Lrps;->R(Lda30;II)V

    invoke-virtual {p0, v2}, Ljj40;->l(Lda30;)V

    invoke-static {p3, p2, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method

.method public static i(Ljj40;Ljava/lang/String;JZI)V
    .locals 4

    sget-object v0, Lwa30;->a:Lwa30;

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const p4, 0x1121d02d

    mul-int/lit16 p4, p4, 0x49a8

    const/4 p4, 0x1

    :cond_0
    iget-object p5, p0, Ljj40;->a:Lwc30;

    iget-object v1, p5, Lwc30;->b:Lda30;

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v1

    invoke-virtual {v1}, Lal4;->n()V

    iget-object v1, p5, Lwc30;->b:Lda30;

    invoke-virtual {p0, p2, p3}, Ljj40;->e(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v2

    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result v3

    invoke-virtual {v1, v2, v3, p1}, Lda30;->c(IILjava/lang/CharSequence;)V

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {v1, p1, p1}, Lrps;->R(Lda30;II)V

    invoke-virtual {p0, v1}, Ljj40;->l(Lda30;)V

    invoke-static {p5, p4, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v0, 0x7805

    not-int v0, v0

    add-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x4c

    sget-object v0, Lwa30;->a:Lwa30;

    iget-object p0, p0, Ljj40;->a:Lwc30;

    iget-object v1, p0, Lwc30;->b:Lda30;

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v1

    invoke-virtual {v1}, Lal4;->n()V

    iget-object v1, p0, Lwc30;->b:Lda30;

    iget-wide v2, v1, Lda30;->d:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    invoke-static {v1, v2, v2}, Lrps;->R(Lda30;II)V

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method

.method public final b(Lxy0;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lij40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij40;

    iget v1, v0, Lij40;->l:I

    const/16 v2, 0x1de6

    mul-int/lit16 v2, v2, 0x2ebd

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij40;

    invoke-direct {v0, p0, p2}, Lij40;-><init>(Ljj40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lij40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lij40;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lij40;->l:I

    new-instance p2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Ld45;->r()V

    iget-object v0, p0, Ljj40;->a:Lwc30;

    iget-object v0, v0, Lwc30;->f:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    new-instance v0, Ljvj;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v2}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public final c()V
    .locals 6

    const/16 v0, 0x4206

    add-int/lit16 v0, v0, 0x44af

    or-int/lit16 v0, v0, 0x3de8

    shl-int/lit8 v0, v0, 0xa

    sget-object v0, Lwa30;->b:Lwa30;

    iget-object v1, p0, Ljj40;->a:Lwc30;

    iget-object v2, v1, Lwc30;->b:Lda30;

    invoke-virtual {v2}, Lda30;->a()Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->n()V

    iget-object v2, v1, Lwc30;->b:Lda30;

    iget-wide v3, v2, Lda30;->d:J

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v3

    iget-wide v4, v2, Lda30;->d:J

    invoke-static {v4, v5}, Ldf30;->f(J)I

    move-result v4

    const-string v5, ""

    invoke-virtual {v2, v3, v4, v5}, Lda30;->c(IILjava/lang/CharSequence;)V

    iget-wide v3, v2, Lda30;->d:J

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v3

    invoke-static {v2, v3, v3}, Lrps;->R(Lda30;II)V

    invoke-virtual {p0, v2}, Ljj40;->l(Lda30;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method

.method public final d()Lea30;
    .locals 1

    iget-object v0, p0, Ljj40;->c:Lmma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj40;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lhj40;->a:Lea30;

    return-object p0

    :cond_0
    iget-object p0, p0, Ljj40;->a:Lwc30;

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)J
    .locals 6

    iget-object p0, p0, Ljj40;->c:Lmma;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj40;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj40;->b:Lesi;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    sget v0, Ldf30;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/16 v1, 0x1423

    add-int/lit16 v1, v1, 0xe62

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lesi;->g(IZ)J

    move-result-wide v2

    invoke-static {p1, p2}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v0, v2

    goto :goto_1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr v4, p1

    long-to-int v0, v4

    invoke-virtual {p0, v0, v1}, Lesi;->g(IZ)J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v4

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2}, Ldf30;->h(J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0, p0}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, v0}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljj40;

    const/16 v1, 0x2d5d

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljj40;

    iget-object v0, p1, Ljj40;->a:Lwc30;

    iget-object v2, p0, Ljj40;->a:Lwc30;

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ljj40;->b:Lj5x;

    iget-object p1, p1, Ljj40;->b:Lj5x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)J
    .locals 1

    iget-object v0, p0, Ljj40;->c:Lmma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhj40;->b:Lesi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Ljj40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz8z;

    invoke-static {p1, p2, v0, p0}, Lh130;->g(JLesi;Lz8z;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p1
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 6

    sget-object v0, Lwa30;->a:Lwa30;

    iget-object v1, p0, Ljj40;->a:Lwc30;

    iget-object v2, v1, Lwc30;->b:Lda30;

    invoke-virtual {v2}, Lda30;->a()Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->n()V

    iget-object v2, v1, Lwc30;->b:Lda30;

    iget-object v3, v2, Lda30;->b:Lzlq;

    invoke-virtual {v3}, Lzlq;->length()I

    move-result v3

    const/high16 v4, 0x31bc0000

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v4}, Lda30;->c(IILjava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lda30;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v2}, Ljj40;->l(Lda30;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljj40;->a:Lwc30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljj40;->b:Lj5x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final j(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljj40;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljj40;->k(J)V

    return-void
.end method

.method public final k(J)V
    .locals 5

    sget-object v0, Lwa30;->a:Lwa30;

    iget-object p0, p0, Ljj40;->a:Lwc30;

    iget-object v1, p0, Lwc30;->b:Lda30;

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v1

    invoke-virtual {v1}, Lal4;->n()V

    iget-object v1, p0, Lwc30;->b:Lda30;

    const/16 v2, 0x16e0

    add-int/lit8 v2, v2, 0x43

    neg-int v2, v2

    sget v2, Ldf30;->c:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {v1, v2, p1}, Lrps;->R(Lda30;II)V

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void
.end method

.method public final l(Lda30;)V
    .locals 2

    invoke-virtual {p1}, Lda30;->a()Lal4;

    move-result-object v0

    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Lp6o;

    iget v0, v0, Lp6o;->c:I

    if-lez v0, :cond_0

    iget-wide v0, p1, Lda30;->d:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x514c

    mul-int/lit8 p1, p1, 0x27

    rsub-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0x5d

    new-instance p1, Lz8z;

    sget-object v0, Lly70;->a:Lly70;

    invoke-direct {p1, v0, v0}, Lz8z;-><init>(Lly70;Lly70;)V

    iget-object p0, p0, Ljj40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformedTextFieldState(textFieldState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljj40;->a:Lwc30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outputTransformation=null, outputTransformedText=null, codepointTransformation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljj40;->b:Lj5x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x1237

    const-string v2, ", codepointTransformedText="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljj40;->c:Lmma;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outputText=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lwc30;->c()Lea30;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", visualText=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
