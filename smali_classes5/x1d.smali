.class public interface abstract Lx1d;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic c(Lx1d;Lb3d;Lczc;ZZZLbn8;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    new-instance v6, Lzk20;

    const p5, 0x4b12e12c    # 9625900.0f

    neg-int p5, p5

    move p5, p5

    const/4 p5, 0x5

    invoke-direct {v6, p5}, Lzk20;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lx1d;->a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;
.end method
