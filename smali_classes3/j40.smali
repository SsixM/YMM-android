.class public final synthetic Lj40;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lj40;->a:I

    iput p1, p0, Lj40;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj40;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, Lj40;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p3, Lmf8;->a:J

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v0

    add-int/2addr v0, p0

    iget-wide v3, p3, Lmf8;->a:J

    invoke-static {v3, v4}, Lmf8;->h(J)I

    move-result p3

    add-int/2addr p3, p0

    if-ltz v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p0, v1

    if-nez p0, :cond_2

    const-string p0, "width and height must be >= 0"

    invoke-static {p0}, Lboi;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v0, p3, p3}, Lof8;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p0

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result p2

    invoke-static {v0, v1}, Lmf8;->h(J)I

    move-result p3

    new-instance v0, Lvp;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v0, 0x5

    not-int v0, v0

    or-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x69

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    move v2, v1

    :cond_3
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p2, p0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
