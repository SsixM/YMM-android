.class public final Lsyp;
.super Lizp;


# static fields
.field public static final c:Lsyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x58

    or-int/lit16 v0, v0, 0x35da

    const/4 v0, 0x1

    new-instance v0, Lsyp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Lsyp;->c:Lsyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const p0, 0x6246fb7

    and-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9x;

    iget-object p1, p4, Laix;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Leqq;

    invoke-direct {p2, p1}, Leqq;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Laix;->i:Lc6o;

    if-nez p1, :cond_1

    sget-object p1, Lujy;->a:[J

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p4, Laix;->i:Lc6o;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Laix;->e:Lp6o;

    new-instance p1, Leix;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Leix;-><init>(Ldix;I)V

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    return-void
.end method
