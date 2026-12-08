.class public abstract synthetic Lwda0;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lsun/misc/Unsafe;Luda0;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-static/range {p0 .. p5}, Lvda0;->a(Lsun/misc/Unsafe;Luda0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x63ce0000    # 7.6000586E21f

    const/16 p0, 0x71f

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p4, :cond_0

    const/4 p0, 0x0

    return p0
.end method
