.class public final synthetic Lg6m;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(ILiki;Lk6o;)V
    .locals 0

    iput p1, p0, Lg6m;->a:I

    iput-object p3, p0, Lg6m;->b:Lk6o;

    iput-object p2, p0, Lg6m;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg6m;->a:I

    const/16 v1, 0xf

    iget-object v2, p0, Lg6m;->c:Lgp10;

    iget-object p0, p0, Lg6m;->b:Lk6o;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/16 v5, 0x6ee7

    or-int/lit8 v5, v5, 0x2b

    const/high16 v5, 0x68f20000

    const/4 v5, 0x0

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1}, Lof8;->b(III)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-wide v0, p3, Lmf8;->a:J

    iget v6, p2, Lwer;->a:I

    invoke-static {v6, v0, v1}, Lof8;->g(IJ)I

    move-result v0

    iget-wide v6, p3, Lmf8;->a:J

    iget p3, p2, Lwer;->b:I

    invoke-static {p3, v6, v7}, Lof8;->f(IJ)I

    move-result p3

    iget v1, p2, Lwer;->a:I

    int-to-float v1, v1

    new-instance v6, Le6m;

    invoke-interface {p1, v4}, Llla;->B0(F)F

    move-result v4

    add-float/2addr v4, v1

    int-to-float v7, v0

    invoke-interface {p1, v1}, Llla;->q0(F)F

    move-result v8

    div-float/2addr v8, v3

    float-to-int v3, v8

    mul-int/lit16 v3, v3, 0x3e8

    invoke-direct {v6, v1, v4, v7, v3}, Le6m;-><init>(FFFI)V

    invoke-interface {p0, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v1, Li6m;

    invoke-direct {v1, p2, v2, p0, v5}, Li6m;-><init>(Lwer;Lgp10;Lk6o;I)V

    invoke-static {p1, v0, p3, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v1}, Lof8;->b(III)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-wide v0, p3, Lmf8;->a:J

    iget v5, p2, Lwer;->a:I

    invoke-static {v5, v0, v1}, Lof8;->g(IJ)I

    move-result v0

    iget-wide v5, p3, Lmf8;->a:J

    iget p3, p2, Lwer;->b:I

    invoke-static {p3, v5, v6}, Lof8;->f(IJ)I

    move-result p3

    iget v1, p2, Lwer;->a:I

    int-to-float v1, v1

    new-instance v5, Lf6m;

    invoke-interface {p1, v4}, Llla;->B0(F)F

    move-result v4

    add-float/2addr v4, v1

    int-to-float v6, v0

    invoke-interface {p1, v1}, Llla;->q0(F)F

    move-result v7

    div-float/2addr v7, v3

    float-to-int v3, v7

    mul-int/lit16 v3, v3, 0x3e8

    invoke-direct {v5, v1, v4, v6, v3}, Lf6m;-><init>(FFFI)V

    invoke-interface {p0, v5}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v1, Li6m;

    const/4 v3, 0x1

    invoke-direct {v1, p2, v2, p0, v3}, Li6m;-><init>(Lwer;Lgp10;Lk6o;I)V

    invoke-static {p1, v0, p3, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
