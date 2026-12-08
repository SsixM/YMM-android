.class public final Llyp;
.super Lizp;


# static fields
.field public static final d:Llyp;

.field public static final e:Llyp;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Llyp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Llyp;-><init>(III)V

    sput-object v0, Llyp;->d:Llyp;

    new-instance v0, Llyp;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x62

    add-int/lit8 v1, v1, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Llyp;-><init>(III)V

    sput-object v0, Llyp;->e:Llyp;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Llyp;->c:I

    invoke-direct {p0, p1, p2}, Lizp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    iget p0, p0, Llyp;->c:I

    const/16 p4, 0x7556

    xor-int/lit8 p4, p4, 0x4a

    or-int/lit8 p4, p4, 0x41

    const/4 p4, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p4}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    invoke-virtual {p1, p4}, Ltpa;->b(I)I

    move-result p1

    invoke-interface {p2}, Lqf1;->C()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lz110;->c(Lrm0;)I

    move-result p0

    invoke-virtual {p3, p0}, Lz110;->E(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lqf1;->x(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p4}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lrm0;

    invoke-virtual {p1, p4}, Ltpa;->b(I)I

    move-result p1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p5}, Lz110;->c(Lrm0;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lz110;->X(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lqf1;->t(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lqf1;->y(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ltpa;)Lrm0;
    .locals 0

    iget p0, p0, Llyp;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    return-object p0

    :pswitch_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
