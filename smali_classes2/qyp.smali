.class public final Lqyp;
.super Lizp;


# static fields
.field public static final c:Lqyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqyp;

    const/4 v1, 0x3

    const/16 v2, 0x1bd5

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lqyp;->c:Lqyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev7;

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrtn;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxu7;

    const/4 p5, 0x6

    mul-int/lit8 p5, p5, 0x37

    nop

    const/4 p5, 0x0

    invoke-static {p0, p4, p3, p5}, Ljk7;->c(Lev7;Lrtn;Lz110;Lqf1;)Lqtn;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p2}, Lxu7;->o(Lrtn;Lqtn;Lqf1;)V

    return-void
.end method
