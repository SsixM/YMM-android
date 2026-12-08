.class public final Llx50;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lk6o;

.field public final synthetic p:Lk6o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx50;->k:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Llx50;->l:F

    iput p3, p0, Llx50;->m:F

    iput-object p4, p0, Llx50;->n:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llx50;->o:Lk6o;

    iput-object p6, p0, Llx50;->p:Lk6o;

    const/high16 p1, 0x40260000    # 2.59375f

    shl-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x1e51

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lrv8;

    check-cast p2, Loop;

    iget-wide p1, p2, Loop;->a:J

    move-object v7, p3

    check-cast v7, Lkotlin/coroutines/Continuation;

    new-instance v0, Llx50;

    iget-object v5, p0, Llx50;->o:Lk6o;

    iget-object v6, p0, Llx50;->p:Lk6o;

    iget-object v1, p0, Llx50;->k:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Llx50;->l:F

    iget v3, p0, Llx50;->m:F

    iget-object v4, p0, Llx50;->n:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v7}, Llx50;-><init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    iput-wide p1, v0, Llx50;->j:J

    const p0, 0xc4b6093

    shr-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Llx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Llx50;->j:J

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x472

    move v2, v2

    nop

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llx50;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v0, p0, Llx50;->l:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Llx50;->o:Lk6o;

    invoke-interface {v0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Llx50;->m:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Llx50;->p:Lk6o;

    invoke-interface {v0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Llx50;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
