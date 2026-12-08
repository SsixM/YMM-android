.class public Lb5p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp6o;

.field public final b:Lm5o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lq4p;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Lb5p;->a:Lp6o;

    new-instance v0, Lm5o;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x79

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm5o;-><init>(I)V

    iput-object v0, p0, Lb5p;->b:Lm5o;

    return-void
.end method


# virtual methods
.method public a(Lual;Lb0k;Lco00;Z)Z
    .locals 5

    iget-object p0, p0, Lb5p;->a:Lp6o;

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    nop

    const/high16 v1, 0x3bb70000

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v4, v0, v2

    check-cast v4, Lq4p;

    invoke-virtual {v4, p1, p2, p3, p4}, Lq4p;->a(Lual;Lb0k;Lco00;Z)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public b(Lco00;)V
    .locals 1

    iget-object p0, p0, Lb5p;->a:Lp6o;

    iget p1, p0, Lp6o;->c:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lq4p;

    iget-object v0, v0, Lq4p;->d:Lr9l;

    invoke-virtual {v0}, Lr9l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lp6o;->n(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
