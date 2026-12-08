.class public abstract Lp270;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x746f924

    and-int/lit8 v1, v1, 0x1c

    const v1, -0xded1bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp270;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljx60;Z)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljx60;->k:Lix60;

    invoke-virtual {v0}, Lix60;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x54ee0000

    or-int/lit8 p0, p0, 0x6

    sget-object p0, Lp270;->a:Ljava/util/List;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Ljx60;->f:Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, Lzq80;->a:Ljava/util/ArrayList;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljx60;Z)Lqr6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljx60;->k:Lix60;

    invoke-virtual {v0}, Lix60;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2da0

    mul-int/lit8 p0, p0, 0x32

    ushr-int/lit8 p0, p0, 0x3a

    nop

    shl-int/lit8 p0, p0, 0x29

    const p0, 0x27730380

    const p0, -0x7b6747

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    new-instance v0, Lqr6;

    invoke-direct {v0, p0, p1}, Lqr6;-><init>(J)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Ljx60;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    sget-wide p0, Lmx6;->a:J

    :goto_0
    new-instance v0, Lqr6;

    invoke-direct {v0, p0, p1}, Lqr6;-><init>(J)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
