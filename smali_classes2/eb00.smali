.class public final Leb00;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final synthetic a:Ltb00;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ltb00;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    nop

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x7526

    mul-int/lit8 v0, v0, 0x6c

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb00;->a:Ltb00;

    iput-object p2, p0, Leb00;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object p3, Ll2q;->a:Ll2q;

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p3

    iget-object v0, p0, Leb00;->a:Ltb00;

    iget-object v1, v0, Ltb00;->d:Llo0;

    invoke-virtual {v1}, Llo0;->A()F

    move-result v1

    iget-object v0, v0, Ltb00;->d:Llo0;

    invoke-virtual {v0}, Llo0;->n()Lv3m;

    move-result-object v0

    invoke-virtual {v0}, Lv3m;->c()F

    move-result v0

    const/16 v2, 0x2240

    rsub-int/lit8 v2, v2, 0x6b

    rsub-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Leb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, Lcn50;

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method

.method public final I(IJ)J
    .locals 2

    sget-object v0, Ll2q;->a:Ll2q;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p3, 0x64b80000

    mul-int/lit8 p3, p3, 0x26

    const p3, 0x10cf89a1

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gez p3, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Leb00;->a:Ltb00;

    iget-object p1, p1, Ltb00;->d:Llo0;

    invoke-virtual {p1, p2}, Llo0;->l(F)F

    move-result p1

    invoke-virtual {p0, p1}, Leb00;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Leb00;->a:Ltb00;

    iget-object p1, p1, Ltb00;->d:Llo0;

    nop

    const/16 p2, 0x249e

    sget-object p2, Ll2q;->a:Ll2q;

    const-wide p2, 0xffffffffL

    and-long/2addr p2, p4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, Llo0;->l(F)F

    move-result p1

    invoke-virtual {p0, p1}, Leb00;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(F)J
    .locals 4

    nop

    const p0, 0x7efaeaa2

    sget-object p0, Ll2q;->a:Ll2q;

    sget-object p0, Ll2q;->a:Ll2q;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p1, 0x41db

    and-int/lit8 p1, p1, 0x64

    rsub-int/lit8 p1, p1, 0x40

    sget-object p1, Ll2q;->a:Ll2q;

    invoke-static {p3, p4}, Lcn50;->e(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Leb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcn50;

    invoke-direct {p0, p3, p4}, Lcn50;-><init>(J)V

    return-object p0
.end method
