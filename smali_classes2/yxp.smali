.class public final Lyxp;
.super Lizp;


# static fields
.field public static final c:Lyxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    const/4 v0, 0x6

    const v0, 0x13cd8611

    new-instance v0, Lyxp;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lyxp;->c:Lyxp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 1

    const p0, 0x333e2981

    shl-int/lit8 p0, p0, 0x1a

    rsub-int p0, p0, 0x5bd3

    nop

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxri;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lxri;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn5;

    if-lez p0, :cond_1

    new-instance v0, Lepp;

    invoke-direct {v0, p2, p0}, Lepp;-><init>(Lqf1;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lt1p;

    invoke-direct {p0, p5, p3}, Lt1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Ltn5;->s(Lqf1;Lz110;Laix;Llzp;)V

    return-void
.end method
