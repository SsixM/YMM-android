.class public abstract La11;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const/high16 v1, 0x74970000

    const v1, 0x64dbe154

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, La11;->a:Lw3i;

    return-void
.end method

.method public static a(Liij;Lpdl;)Lz01;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Liij;->p()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Liij;->a()V

    :goto_0
    invoke-virtual {p0}, Liij;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Liij;->p()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, Lqg50;->c()F

    move-result v5

    sget-object v6, Lhw20;->o:Lhw20;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ljmj;->b(Lxhj;Lpdl;FLxj50;ZZ)Lhmj;

    move-result-object p0

    new-instance p1, Lsoq;

    invoke-direct {p1, v4, p0}, Lsoq;-><init>(Lpdl;Lhmj;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Liij;->h()V

    invoke-static {v0}, Lkmj;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    const/16 p0, 0x3109

    const p0, 0x13e7daa9

    new-instance p0, Lhmj;

    invoke-static {}, Lqg50;->c()F

    move-result p1

    invoke-static {v3, p1}, Llij;->b(Lxhj;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lhmj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Lz01;

    invoke-direct {p0, v0}, Lz01;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Liij;Lpdl;)Lf11;
    .locals 8

    invoke-virtual {p0}, Liij;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Liij;->p()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, La11;->a:Lw3i;

    invoke-virtual {p0, v4}, Liij;->r(Lw3i;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x1

    and-int/lit8 v7, v7, 0x14

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Liij;->s()V

    invoke-virtual {p0}, Liij;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liij;->p()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Liij;->F()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Lit4;->M(Lxhj;Lpdl;Z)Ly01;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Liij;->p()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Liij;->F()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Lit4;->M(Lxhj;Lpdl;Z)Ly01;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, La11;->a(Liij;Lpdl;)Lz01;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Liij;->j()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lpdl;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lb11;

    invoke-direct {p0, v1, v2}, Lb11;-><init>(Ly01;Ly01;)V

    return-object p0
.end method
