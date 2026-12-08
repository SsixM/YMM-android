.class public abstract Lofr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Llz8;Ly8h;La480;Lak7;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Lgk7;

    const v0, -0x5c29d875

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v1, v4, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lu0o;

    const/16 v4, 0x1d

    invoke-direct {v1, p0, p2, v4}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5b498684

    ushr-int/lit8 v4, v4, 0x5c

    const v4, -0x21219d13

    invoke-static {v4, v5, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x180

    const/4 v9, 0x0

    sget-object v5, Lhh0;->f:Lhh0;

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lzbo;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
