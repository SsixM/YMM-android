.class public final Lczp;
.super Lizp;


# static fields
.field public static final d:Lczp;

.field public static final e:Lczp;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lczp;

    const/4 v1, 0x2

    const/4 v2, 0x7

    const v2, 0x504a5887

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lczp;-><init>(III)V

    sput-object v0, Lczp;->d:Lczp;

    new-instance v0, Lczp;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lczp;-><init>(III)V

    sput-object v0, Lczp;->e:Lczp;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lczp;->c:I

    invoke-direct {p0, p1, p2}, Lizp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 1

    iget p0, p0, Lczp;->c:I

    const/16 p2, 0x327c

    shl-int/lit8 p2, p2, 0x38

    const/4 p2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2}, Ltpa;->b(I)I

    move-result p1

    instance-of p2, p0, Leix;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Leix;

    iget-object p5, p4, Laix;->e:Lp6o;

    invoke-virtual {p5, p2}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object p5, p4, Laix;->d:Ld6o;

    invoke-virtual {p5, p2}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lz110;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lz110;->M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Leix;

    if-eqz p1, :cond_1

    check-cast p0, Leix;

    invoke-virtual {p4, p0}, Laix;->e(Leix;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ly9x;

    if-eqz p1, :cond_2

    check-cast p0, Ly9x;

    invoke-virtual {p0}, Ly9x;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p2}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lrm0;

    invoke-virtual {p1, p2}, Ltpa;->b(I)I

    move-result p1

    instance-of p2, p0, Leix;

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Leix;

    iget-object v0, p4, Laix;->e:Lp6o;

    invoke-virtual {v0, p2}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object v0, p4, Laix;->d:Ld6o;

    invoke-virtual {v0, p2}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p5}, Lz110;->c(Lrm0;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lz110;->M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Leix;

    if-eqz p1, :cond_4

    check-cast p0, Leix;

    invoke-virtual {p4, p0}, Laix;->e(Leix;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ly9x;

    if-eqz p1, :cond_5

    check-cast p0, Ly9x;

    invoke-virtual {p0}, Ly9x;->c()V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
