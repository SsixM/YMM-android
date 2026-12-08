.class public final Lxxp;
.super Lizp;


# static fields
.field public static final c:Lxxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxxp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x28

    rsub-int/lit8 v2, v2, 0x63

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lxxp;->c:Lxxp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    const/16 p2, 0x66

    mul-int/lit8 p2, p2, 0x38

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Leix;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Leix;

    iget-object v0, p4, Laix;->e:Lp6o;

    invoke-virtual {v0, p5}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object p4, p4, Laix;->d:Ld6o;

    invoke-virtual {p4, p5}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lz110;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lz110;->i:I

    iget p5, p3, Lz110;->j:I

    invoke-virtual {p3, p0}, Lz110;->c(Lrm0;)I

    move-result p0

    iget-object v0, p3, Lz110;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lz110;->r(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lz110;->g(I[I)I

    move-result v0

    iput v0, p3, Lz110;->i:I

    iput v0, p3, Lz110;->j:I

    invoke-virtual {p3, p2, p0}, Lz110;->x(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lz110;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lz110;->i:I

    iput p5, p3, Lz110;->j:I

    return-void
.end method
