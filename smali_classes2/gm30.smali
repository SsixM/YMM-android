.class public final Lgm30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgm30;->a:Ljava/lang/Object;

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Lsjm;->a:Lsjm;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v1, Lrjm;

    invoke-direct {v1, v0}, Lrjm;-><init>(Lkai;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lxjm;

    new-instance v4, Ljjm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lojm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lglm;->a:Lglm;

    const-string v3, "com.google.android.exoplayer2.Timeline"

    invoke-direct/range {v2 .. v8}, Lxjm;-><init>(Ljava/lang/String;Ljjm;Lrjm;Lojm;Lglm;Lsjm;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x9

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x71

    const/16 v0, 0xc

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    const-class v1, Lgm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgm30;

    const/16 p1, 0x63ef

    shl-int/lit8 p1, p1, 0x11

    nop

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x737f

    sget-object p0, Lgm30;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 p0, 0x0

    throw p0
.end method
