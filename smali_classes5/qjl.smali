.class public final Lqjl;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;
.implements Lvb20;
.implements Ls500;
.implements Ldc40;
.implements Lp9e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmtl;

    const-wide/16 v0, 0x0

    const v2, 0x3d08f7b5

    mul-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lmtl;-><init>(Lftt;J)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lqjl;->b:Ljava/lang/Object;

    new-instance p1, Lv6r;

    invoke-direct {p1}, Lv6r;-><init>()V

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lack;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    new-instance v0, Lsql;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lsql;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x4c

    or-int/lit16 v1, v1, 0x7679

    move v1, v1

    new-instance v1, Lirl;

    iget-object p1, p1, Lack;->a:Ljava/lang/Object;

    check-cast p1, Ljrl;

    invoke-direct {v1, p1, v0}, Lirl;-><init>(Ljrl;Lsql;)V

    iput-object v1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan20;Ljos;Lr7e;Lmbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lw2n;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->a:Ljava/lang/Object;

    new-instance p1, La3n;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, La3n;-><init>(I)V

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    const/4 p1, 0x7

    or-int/lit16 p1, p1, 0x6a39

    and-int/lit8 p1, p1, 0x74

    shr-int/lit8 p1, p1, 0x12

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lav20;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lav20;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lav20;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lav20;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lav20;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lav20;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lav20;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lav20;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Lqs40;

    invoke-direct {v0, p0, p2}, Lqs40;-><init>(Lqjl;I)V

    invoke-virtual {v0}, Lqs40;->b()Lv2n;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lav20;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lav20;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lav20;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lqs40;->b()Lv2n;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lav20;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Lav20;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, Lav20;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Lav20;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v2, v5}, Loho;->d(ZLjava/lang/String;)V

    iget-object v2, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, La3n;

    invoke-virtual {v0}, Lqs40;->b()Lv2n;

    move-result-object v5

    invoke-virtual {v5, v3}, Lav20;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Lav20;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, Lav20;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Lav20;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, La3n;->a(Lqs40;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;Lsny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lvko;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    new-instance p1, Llon;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Llon;-><init>(I)V

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    const/16 p1, 0x3ebf

    rsub-int/lit8 p1, p1, 0x20

    new-instance p1, Lqko;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqko;-><init>(I)V

    iput-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgow;Luty;Lovy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0e;Lwks;Lan20;Lt1p;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6l;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->b:Ljava/lang/Object;

    const/16 p1, 0x265

    mul-int/lit8 p1, p1, 0x50

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzfx;Ltdo;Ltdo;Ltdo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkai;->b:Lgai;

    const/high16 p1, 0x4af50000    # 8028160.0f

    shl-int/lit8 p1, p1, 0x4a

    rsub-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x7b

    sget-object p1, Lzfx;->e:Lzfx;

    :goto_0
    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqjl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public static T(Lqjl;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x1e67

    neg-int v1, v1

    new-instance v1, Lb2k;

    sget-object v3, Lkotlin/text/Regex;->b:Loex;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v2, 0x1

    const-class v4, Loex;

    const-string v5, "escape"

    const-string v6, "escape(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct/range {v1 .. v8}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object p0, v3

    const/16 v5, 0x1e

    move-object v4, v1

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk7e;->a:Lk7e;

    new-instance v2, Lkotlin/text/Regex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luex;

    iget v5, v5, Luex;->a:I

    or-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p0, v4, 0x2

    if-eqz p0, :cond_1

    or-int/lit8 v4, v4, 0x40

    :cond_1
    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    new-instance p0, Lklr;

    invoke-direct {p0, v3, p2}, Lklr;-><init>(ILjava/util/Map;)V

    invoke-virtual {v2, p1, p0}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lpjo;)Ly6n;
    .locals 7

    instance-of v0, p0, Lmro;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    check-cast p0, Lmro;

    iget-object v0, p0, Lmro;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpo;

    iget-object v4, v2, Lqpo;->a:Ljava/lang/String;

    invoke-static {v4}, Lkl7;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, Lqpo;->b:D

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lf7n;

    double-to-float v5, v5

    invoke-direct {v4, v2, v5}, Lf7n;-><init>(IF)V

    goto :goto_1

    :cond_0
    new-instance v4, Lf7n;

    double-to-float v2, v5

    invoke-direct {v4, v1, v2}, Lf7n;-><init>(IF)V

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmro;->c:Ltpo;

    new-instance v1, Landroid/graphics/PointF;

    iget-wide v4, v0, Ltpo;->a:D

    double-to-float v2, v4

    iget-wide v4, v0, Ltpo;->b:D

    double-to-float v0, v4

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lmro;->d:Ltpo;

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v4, p0, Ltpo;->a:D

    double-to-float v2, v4

    iget-wide v4, p0, Ltpo;->b:D

    double-to-float p0, v4

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Lw6n;

    invoke-direct {p0, v3, v1, v0}, Lw6n;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lnuo;

    if-eqz v0, :cond_5

    check-cast p0, Lnuo;

    iget-object v0, p0, Lnuo;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpo;

    iget-object v4, v2, Lqpo;->a:Ljava/lang/String;

    invoke-static {v4}, Lkl7;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, Lqpo;->b:D

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lf7n;

    double-to-float v5, v5

    invoke-direct {v4, v2, v5}, Lf7n;-><init>(IF)V

    goto :goto_3

    :cond_3
    new-instance v4, Lf7n;

    double-to-float v2, v5

    invoke-direct {v4, v1, v2}, Lf7n;-><init>(IF)V

    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lnuo;->c:Ltpo;

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v1, p0, Ltpo;->a:D

    double-to-float v1, v1

    iget-wide v4, p0, Ltpo;->b:D

    double-to-float p0, v4

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 p0, 0x376c

    nop

    xor-int/lit8 p0, p0, 0x1a

    new-instance p0, Lx6n;

    invoke-direct {p0, v3, v0}, Lx6n;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    return-object p0

    :cond_5
    instance-of p0, p0, Llxo;

    if-eqz p0, :cond_6

    sget-object p0, La7n;->a:La7n;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lyto;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lqhv;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    instance-of v0, p0, Lkjo;

    const/16 v2, 0xa

    const/high16 v3, 0x38fb0000

    add-int/lit8 v3, v3, 0x6e

    nop

    const-string v3, " not found"

    const-string v4, "Predicate with index="

    if-eqz v0, :cond_2

    check-cast p0, Lkjo;

    iget-object p0, p0, Lkjo;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Lyto;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3, v6}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v5, v2, p2, v6}, Lqjl;->c(Lyto;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lqhv;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v4, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p0, Lchv;

    invoke-direct {p0, v0}, Lchv;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lnjo;

    if-eqz v0, :cond_5

    check-cast p0, Lnjo;

    iget-object p0, p0, Lnjo;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lyto;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3, v6}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v5, v2, p2, v6}, Lqjl;->c(Lyto;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lqhv;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2, v4, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance p0, Ldhv;

    invoke-direct {p0, v0}, Ldhv;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lrso;

    if-eqz v0, :cond_7

    check-cast p0, Lrso;

    iget p0, p0, Lrso;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lyto;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {v0, p0, p2, p1}, Lqjl;->c(Lyto;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lqhv;

    move-result-object p0

    new-instance p1, Lkhv;

    invoke-direct {p1, p0}, Lkhv;-><init>(Lqhv;)V

    return-object p1

    :cond_6
    invoke-static {p0, v4, v3}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    instance-of p1, p0, Ljko;

    if-eqz p1, :cond_8

    new-instance p1, Lehv;

    check-cast p0, Ljko;

    iget-boolean p0, p0, Ljko;->b:Z

    invoke-direct {p1, p0}, Lehv;-><init>(Z)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lflo;

    if-eqz p1, :cond_e

    new-instance p1, Lghv;

    check-cast p0, Lflo;

    iget-object p2, p0, Lflo;->b:Ljava/lang/String;

    iget-object p3, p0, Lflo;->d:Lelo;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_d

    const/4 v0, 0x1

    if-eq p3, v0, :cond_c

    const/4 v0, 0x2

    if-eq p3, v0, :cond_b

    const/4 v0, 0x3

    if-eq p3, v0, :cond_a

    const/4 v0, 0x4

    if-ne p3, v0, :cond_9

    sget-object p3, Lfhv;->e:Lfhv;

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    sget-object p3, Lfhv;->d:Lfhv;

    goto :goto_2

    :cond_b
    sget-object p3, Lfhv;->c:Lfhv;

    goto :goto_2

    :cond_c
    sget-object p3, Lfhv;->b:Lfhv;

    goto :goto_2

    :cond_d
    sget-object p3, Lfhv;->a:Lfhv;

    :goto_2
    iget-object p0, p0, Lflo;->c:Leuo;

    invoke-static {p0}, Lqjl;->e0(Leuo;)Lphv;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object p1

    :cond_e
    instance-of p1, p0, Lplo;

    if-eqz p1, :cond_f

    new-instance p1, Lhhv;

    check-cast p0, Lplo;

    iget-object p2, p0, Lplo;->b:Ljava/lang/String;

    iget-object p0, p0, Lplo;->c:Leuo;

    invoke-static {p0}, Lqjl;->e0(Leuo;)Lphv;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhhv;-><init>(Ljava/lang/String;Lphv;)V

    return-object p1

    :cond_f
    instance-of p1, p0, Lhqo;

    if-eqz p1, :cond_11

    check-cast p0, Lhqo;

    iget-object p1, p0, Lhqo;->c:Ljava/util/List;

    iget-object p0, p0, Lhqo;->b:Ljava/lang/String;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leuo;

    invoke-static {p2}, Lqjl;->e0(Leuo;)Lphv;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    new-instance p1, Lihv;

    invoke-direct {p1, p0, p3}, Lihv;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    return-object p1

    :cond_11
    instance-of p1, p0, Lzqo;

    if-eqz p1, :cond_12

    new-instance p1, Ljhv;

    check-cast p0, Lzqo;

    iget-object p0, p0, Lzqo;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljhv;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_13
    const-string p0, "Cyclic predicates tree for index="

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c0(Lfmo;)Le7n;
    .locals 2

    instance-of v0, p0, Lamo;

    if-eqz v0, :cond_0

    new-instance v0, Lc7n;

    check-cast p0, Lamo;

    iget p0, p0, Lamo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lvua;

    invoke-direct {v1, p0}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v0, v1}, Lc7n;-><init>(Lvua;)V

    return-object v0

    :cond_0
    instance-of p0, p0, Ldmo;

    if-eqz p0, :cond_1

    const/16 p0, 0x3047

    xor-int/lit8 p0, p0, 0x3e

    sget-object p0, Ld7n;->a:Ld7n;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d0(Lgjo;)Lggr;
    .locals 3

    instance-of v0, p0, Ltmo;

    if-eqz v0, :cond_0

    const/high16 v0, 0x80e0000

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Lbgr;

    check-cast p0, Ltmo;

    iget-object v1, p0, Ltmo;->a:Ljava/lang/String;

    iget-object p0, p0, Ltmo;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lbgr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcro;

    if-eqz v0, :cond_1

    new-instance v0, Lcgr;

    check-cast p0, Lcro;

    iget-object p0, p0, Lcro;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcgr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ltvo;

    if-eqz v0, :cond_3

    new-instance v0, Legr;

    check-cast p0, Ltvo;

    iget-object v1, p0, Ltvo;->a:Ljava/lang/String;

    iget-object v2, p0, Ltvo;->b:Ljava/lang/String;

    iget-object p0, p0, Ltvo;->d:Ljava/util/Map;

    if-nez p0, :cond_2

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-direct {v0, v1, v2, p0}, Legr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e0(Leuo;)Lphv;
    .locals 3

    instance-of v0, p0, Lqqo;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x5b8e

    nop

    const/4 v0, 0x7

    new-instance v0, Lmhv;

    check-cast p0, Lqqo;

    iget-wide v1, p0, Lqqo;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Llno;

    if-eqz v0, :cond_1

    new-instance v0, Lmhv;

    check-cast p0, Llno;

    iget-wide v1, p0, Llno;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lqwo;

    if-eqz v0, :cond_2

    new-instance v0, Lnhv;

    check-cast p0, Lqwo;

    iget-object p0, p0, Lqwo;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lnhv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lgko;

    if-eqz v0, :cond_3

    new-instance v0, Llhv;

    check-cast p0, Lgko;

    iget-boolean p0, p0, Lgko;->b:Z

    invoke-direct {v0, p0}, Llhv;-><init>(Z)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(ILjava/util/List;)Lqhv;
    .locals 5

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lyto;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const p1, 0x7c614b2

    xor-int/lit16 p1, p1, 0xa9c

    const p1, 0x18e329a4

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyto;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v4

    goto :goto_0

    :cond_1
    sget-object p0, Lk7e;->a:Lk7e;

    invoke-static {v0, p1, v1, p0}, Lqjl;->c(Lyto;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lqhv;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t find root predicate with id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", predicates="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f0(Leno;Z)Lm480;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Leno;->f:Lcno;

    iget-object v4, v0, Leno;->c:Ltjo;

    iget-object v5, v0, Leno;->e:Lkqo;

    const/4 v6, -0x1

    if-nez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    sget-object v7, Lllr;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eq v3, v6, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v9, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_2
    move v3, v10

    goto :goto_1

    :cond_3
    move v3, v9

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    iget-object v11, v0, Leno;->g:Ldno;

    if-nez v11, :cond_5

    move v11, v6

    goto :goto_2

    :cond_5
    sget-object v12, Lllr;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_2
    if-eq v11, v6, :cond_9

    if-eq v11, v10, :cond_8

    if-eq v11, v8, :cond_7

    if-ne v11, v9, :cond_6

    const/16 v6, 0x50

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_7
    const/16 v6, 0x10

    goto :goto_3

    :cond_8
    const/16 v6, 0x30

    goto :goto_3

    :cond_9
    move v6, v1

    :goto_3
    new-instance v8, Lm480;

    new-instance v9, Lf3b;

    new-instance v11, Le3b;

    if-eqz v5, :cond_a

    iget v12, v5, Lkqo;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_a
    move-object v12, v2

    :goto_4
    new-instance v13, Lvua;

    invoke-direct {v13, v12}, Lvua;-><init>(Ljava/lang/Integer;)V

    if-eqz v5, :cond_b

    iget v12, v5, Lkqo;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_b
    move-object v12, v2

    :goto_5
    new-instance v14, Lvua;

    invoke-direct {v14, v12}, Lvua;-><init>(Ljava/lang/Integer;)V

    if-eqz v5, :cond_c

    iget v12, v5, Lkqo;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6

    :cond_c
    move-object v12, v2

    :goto_6
    new-instance v15, Lvua;

    invoke-direct {v15, v12}, Lvua;-><init>(Ljava/lang/Integer;)V

    if-eqz v5, :cond_d

    iget v2, v5, Lkqo;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    new-instance v5, Lvua;

    invoke-direct {v5, v2}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v11, v13, v14, v15, v5}, Le3b;-><init>(Lvua;Lvua;Lvua;Lvua;)V

    new-instance v2, Lh7n;

    iget-object v5, v0, Leno;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_10

    if-eq v12, v10, :cond_f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    nop

    const/high16 v10, 0x1df80000

    rsub-int/lit8 v10, v10, 0x14

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpjo;

    invoke-static {v10}, Lqjl;->a0(Lpjo;)Ly6n;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v5, Lu6n;

    invoke-direct {v5, v1}, Lu6n;-><init>(Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_f
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjo;

    invoke-static {v1}, Lqjl;->a0(Lpjo;)Ly6n;

    move-result-object v5

    goto :goto_8

    :cond_10
    sget-object v5, La7n;->a:La7n;

    :goto_8
    new-instance v1, Lg7n;

    iget-object v10, v4, Ltjo;->a:Lfmo;

    invoke-static {v10}, Lqjl;->c0(Lfmo;)Le7n;

    move-result-object v10

    iget-object v12, v4, Ltjo;->b:Lfmo;

    invoke-static {v12}, Lqjl;->c0(Lfmo;)Le7n;

    move-result-object v12

    iget-object v13, v4, Ltjo;->d:Lfmo;

    invoke-static {v13}, Lqjl;->c0(Lfmo;)Le7n;

    move-result-object v13

    iget-object v4, v4, Ltjo;->c:Lfmo;

    invoke-static {v4}, Lqjl;->c0(Lfmo;)Le7n;

    move-result-object v4

    invoke-direct {v1, v10, v12, v13, v4}, Lg7n;-><init>(Le7n;Le7n;Le7n;Le7n;)V

    move/from16 v4, p1

    invoke-direct {v2, v5, v1, v4}, Lh7n;-><init>(Lb7n;Lg7n;Z)V

    invoke-direct {v9, v11, v2}, Lf3b;-><init>(Le3b;Lh7n;)V

    iget-object v0, v0, Leno;->a:Lryo;

    instance-of v1, v0, Lepo;

    if-eqz v1, :cond_11

    sget-object v0, Li480;->a:Li480;

    goto :goto_9

    :cond_11
    instance-of v1, v0, Lhpo;

    if-eqz v1, :cond_12

    sget-object v0, Lj480;->a:Lj480;

    goto :goto_9

    :cond_12
    instance-of v1, v0, Lkpo;

    if-eqz v1, :cond_13

    new-instance v1, Lk480;

    check-cast v0, Lkpo;

    iget v0, v0, Lkpo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lvua;

    invoke-direct {v2, v0}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lk480;-><init>(Lvua;)V

    move-object v0, v1

    :goto_9
    or-int v1, v3, v6

    invoke-direct {v8, v9, v0, v1}, Lm480;-><init>(Lf3b;Ll480;I)V

    return-object v8

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method


# virtual methods
.method public A()Lo9e;
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    const/4 p2, 0x5

    move p2, p2

    rsub-int/lit8 p2, p2, 0x6

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public C()I
    .locals 2

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lw2n;

    const/high16 v0, 0x5ea20000

    and-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lav20;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lav20;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lav20;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public D()Lirl;
    .locals 0

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lirl;

    return-object p0
.end method

.method public E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public F(Lcwb;Landroid/net/Uri;Lorg/json/JSONObject;Lbit;Lqhg;)V
    .locals 10

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "handleAction(); divHolder is null!"

    invoke-interface {p1, p2, p0, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    const/16 p2, 0x515e

    nop

    rsub-int/lit8 p2, p2, 0x51

    add-int/lit8 p2, p2, 0x28

    sget-object p2, Lc6l;->f:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "handleAction(); action name is null!"

    invoke-interface {p1, p2, p0, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_1c

    const-string v2, "params"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_1c

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, p0

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, p0

    :cond_6
    :goto_2
    if-ge v4, v2, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lcwb;->b:Lcit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcit;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Litc;

    invoke-virtual {v6, v5}, Litc;->f(Ljava/lang/String;)Lmk50;

    move-result-object v6

    if-eqz v6, :cond_17

    instance-of v7, v6, Ldk50;

    if-eqz v7, :cond_8

    check-cast v6, Ldk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v8, Lakt;

    iget-object v6, v6, Ldk50;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lakt;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_8
    instance-of v7, v6, Lhk50;

    if-eqz v7, :cond_a

    check-cast v6, Lhk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_9

    check-cast v7, Ljava/lang/Long;

    goto :goto_4

    :cond_9
    move-object v7, v1

    :goto_4
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Lekt;

    iget-object v6, v6, Lhk50;->b:Ljava/lang/String;

    invoke-direct {v9, v6, v7, v8}, Lekt;-><init>(Ljava/lang/String;J)V

    :goto_5
    move-object v8, v9

    goto/16 :goto_c

    :cond_a
    instance-of v7, v6, Lgk50;

    if-eqz v7, :cond_c

    check-cast v6, Lgk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/Double;

    goto :goto_6

    :cond_b
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    new-instance v9, Ldkt;

    iget-object v6, v6, Lgk50;->b:Ljava/lang/String;

    invoke-direct {v9, v6, v7, v8}, Ldkt;-><init>(Ljava/lang/String;D)V

    goto :goto_5

    :cond_c
    instance-of v7, v6, Lkk50;

    if-eqz v7, :cond_e

    check-cast v6, Lkk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_d

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_17

    new-instance v8, Lfkt;

    iget-object v6, v6, Lkk50;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lfkt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    instance-of v7, v6, Lck50;

    if-eqz v7, :cond_10

    check-cast v6, Lck50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_f

    check-cast v7, Lorg/json/JSONArray;

    goto :goto_8

    :cond_f
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_17

    invoke-static {v7}, Lz99;->n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lzjt;

    iget-object v6, v6, Lck50;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lzjt;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_c

    :cond_10
    instance-of v7, v6, Lfk50;

    if-eqz v7, :cond_12

    check-cast v6, Lfk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/json/JSONObject;

    if-eqz v8, :cond_11

    check-cast v7, Lorg/json/JSONObject;

    goto :goto_9

    :cond_11
    move-object v7, v1

    :goto_9
    if-eqz v7, :cond_17

    invoke-static {v7}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v8, Lckt;

    iget-object v6, v6, Lfk50;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lckt;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_c

    :cond_12
    instance-of v7, v6, Lek50;

    if-eqz v7, :cond_14

    check-cast v6, Lek50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lpr6;

    if-eqz v8, :cond_13

    check-cast v7, Lpr6;

    goto :goto_a

    :cond_13
    move-object v7, v1

    :goto_a
    if-eqz v7, :cond_17

    iget v7, v7, Lpr6;->a:I

    new-instance v8, Lbkt;

    iget-object v6, v6, Lek50;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lbkt;-><init>(Ljava/lang/String;I)V

    goto :goto_c

    :cond_14
    instance-of v7, v6, Llk50;

    if-eqz v7, :cond_16

    check-cast v6, Llk50;

    invoke-virtual {v6}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/net/Uri;

    if-eqz v8, :cond_15

    check-cast v7, Landroid/net/Uri;

    goto :goto_b

    :cond_15
    move-object v7, v1

    :goto_b
    if-eqz v7, :cond_17

    new-instance v8, Lgkt;

    iget-object v6, v6, Llk50;->b:Ljava/lang/String;

    invoke-direct {v8, v7, v6}, Lgkt;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    instance-of v6, v6, Ljk50;

    if-eqz v6, :cond_18

    :cond_17
    move-object v8, v1

    goto :goto_c

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_c
    if-eqz v8, :cond_19

    invoke-interface {v8}, Lhkt;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto :goto_d

    :cond_19
    move-object v6, v1

    :goto_d
    if-eqz v6, :cond_1a

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    move-object v7, v1

    :goto_e
    if-eqz v7, :cond_6

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1b
    invoke-static {p3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p3

    goto :goto_f

    :cond_1c
    move-object p3, v1

    :goto_f
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    move-object v6, v1

    goto :goto_13

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_20

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lmv00;->E(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, p0

    :goto_11
    if-ge v8, v7, :cond_21

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lmv00;->E(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_12

    :cond_22
    move-object v6, v1

    :goto_12
    if-eqz v6, :cond_1e

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    :goto_13
    if-eqz v6, :cond_1d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    if-eqz p3, :cond_24

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object p0, p2

    :cond_24
    invoke-interface {p5, p1, v0, p0, p4}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G()Z
    .locals 2

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lkk2;

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lzz10;

    instance-of v0, p0, Lyz10;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Lxz10;

    const v1, 0x58dfa562

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Lwz10;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return v1
.end method

.method public H(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp9t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp9t;

    iget v1, v0, Lp9t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9t;

    invoke-direct {v0, p0, p2}, Lp9t;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lp9t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp9t;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    nop

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lp9t;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    iput-object p1, v0, Lp9t;->j:Lru/yandex/music/data/audio/Track;

    iput v5, v0, Lp9t;->m:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lc440;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput-object v3, v0, Lp9t;->j:Lru/yandex/music/data/audio/Track;

    iput v4, v0, Lp9t;->m:I

    invoke-virtual {p0, p2, p1, v0}, Lc440;->k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lr020;

    iget v0, v0, Lr020;->c:I

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lyz10;

    iget p0, p0, Lyz10;->g:I

    if-ne v0, p0, :cond_0

    const p0, 0x7b5d6833

    nop

    mul-int/lit8 p0, p0, 0x18

    const/16 p0, 0x2b17

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public J(Lilo;Ljava/util/List;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Ltlr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltlr;

    iget v4, v3, Ltlr;->t:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltlr;->t:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltlr;

    invoke-direct {v3, v0, v2}, Ltlr;-><init>(Lqjl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Ltlr;->r:Ljava/lang/Object;

    const v7, 0xf43bffe

    move v7, v7

    xor-int/lit8 v7, v7, 0x70

    const/4 v7, 0x4

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v5, Ltlr;->t:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v5, Ltlr;->o:Ljava/lang/String;

    iget-object v1, v5, Ltlr;->n:Lv7n;

    iget-object v3, v5, Ltlr;->m:Lqhv;

    iget-object v4, v5, Ltlr;->j:Lilo;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v5, Ltlr;->q:I

    iget v1, v5, Ltlr;->p:I

    iget-object v3, v5, Ltlr;->l:Ljava/util/LinkedHashMap;

    iget-object v4, v5, Ltlr;->k:Lqjl;

    iget-object v6, v5, Ltlr;->j:Lilo;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v10, 0x10

    if-ge v3, v10, :cond_4

    move v3, v10

    :cond_4
    move-object v10, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Loyo;

    invoke-interface {v11}, Loyo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    if-ne v3, v10, :cond_b

    iget-object v3, v6, Lilo;->h:Lvso;

    invoke-virtual {v0, v3, v1}, Lqjl;->s(Lvso;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v6, Lilo;->c:Ljava/lang/String;

    iput-object v6, v5, Ltlr;->j:Lilo;

    iput-object v0, v5, Ltlr;->k:Lqjl;

    iput-object v3, v5, Ltlr;->l:Ljava/util/LinkedHashMap;

    const/4 v10, 0x0

    iput v10, v5, Ltlr;->p:I

    iput v10, v5, Ltlr;->q:I

    iput v4, v5, Ltlr;->t:I

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lqjl;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v4, p0

    move v0, v10

    move v1, v0

    :goto_3
    check-cast v2, Lv7n;

    iget-object v10, v6, Lilo;->d:Lcuo;

    iget v11, v10, Lcuo;->a:I

    iget-object v10, v10, Lcuo;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lqjl;->f(ILjava/util/List;)Lqhv;

    move-result-object v10

    iget-object v11, v6, Lilo;->a:Ljava/lang/String;

    iget-object v12, v6, Lilo;->h:Lvso;

    if-eqz v12, :cond_8

    iput-object v6, v5, Ltlr;->j:Lilo;

    iput-object v9, v5, Ltlr;->k:Lqjl;

    iput-object v9, v5, Ltlr;->l:Ljava/util/LinkedHashMap;

    iput-object v10, v5, Ltlr;->m:Lqhv;

    iput-object v2, v5, Ltlr;->n:Lv7n;

    iput-object v11, v5, Ltlr;->o:Ljava/lang/String;

    iput v1, v5, Ltlr;->p:I

    iput v0, v5, Ltlr;->q:I

    iput v8, v5, Ltlr;->t:I

    invoke-virtual {v4, v12, v3, v5}, Lqjl;->h0(Lvso;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_4
    return-object v7

    :cond_7
    move-object v1, v2

    move-object v4, v6

    move-object v3, v10

    move-object v2, v0

    move-object v0, v11

    :goto_5
    move-object v9, v2

    check-cast v9, Limr;

    move-object v2, v0

    move-object v11, v3

    move-object v0, v4

    move-object v3, v1

    :goto_6
    move-object v4, v9

    goto :goto_7

    :cond_8
    move-object v3, v2

    move-object v0, v6

    move-object v2, v11

    move-object v11, v10

    goto :goto_6

    :goto_7
    sget-object v5, Lkmr;->b:Lkmr;

    sget-object v6, Ljmr;->a:Ljmr;

    new-instance v1, Llmr;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Llmr;-><init>(Ljava/lang/String;Lv7n;Limr;Lkmr;Ljmr;Z)V

    iget-object v7, v0, Lilo;->b:Ljava/lang/String;

    iget-object v2, v0, Lilo;->j:Ljava/util/Map;

    if-nez v2, :cond_9

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    move-object v8, v2

    iget-object v2, v0, Lilo;->i:Ljava/util/Map;

    if-nez v2, :cond_a

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    move-object v9, v2

    iget-object v12, v0, Lilo;->k:Ljava/lang/String;

    iget v10, v0, Lilo;->e:I

    sget-object v2, Lhsd;->b:Lgsd;

    iget-wide v2, v0, Lilo;->f:J

    sget-object v4, Losd;->d:Losd;

    invoke-static {v2, v3, v4}, Lzu9;->J(JLosd;)J

    move-result-wide v13

    iget-wide v2, v0, Lilo;->g:J

    invoke-static {v2, v3, v4}, Lzu9;->J(JLosd;)J

    move-result-wide v15

    new-instance v5, Lrfr;

    move-object v6, v1

    invoke-direct/range {v5 .. v16}, Lrfr;-><init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;Ljava/lang/String;JJ)V

    sget-object v0, Lxxx;->b:Lrxx;

    return-object v5

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There are widgets with equal keys: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loyo;

    invoke-interface {v4}, Loyo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    return-object v1
.end method

.method public K(Lwvo;Ljava/util/List;Ljava/util/Map;Lkmr;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lslr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lslr;

    iget v4, v3, Lslr;->t:I

    const/4 v5, 0x0

    xor-int/lit8 v5, v5, 0x32

    neg-int v5, v5

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lslr;->t:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lslr;

    invoke-direct {v3, v0, v2}, Lslr;-><init>(Lqjl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lslr;->r:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v5, Lslr;->t:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v5, Lslr;->o:Ljava/lang/String;

    iget-object v1, v5, Lslr;->n:Lv7n;

    iget-object v3, v5, Lslr;->k:Lkmr;

    iget-object v4, v5, Lslr;->j:Lwvo;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v5, Lslr;->q:I

    iget v1, v5, Lslr;->p:I

    iget-object v3, v5, Lslr;->m:Ljava/util/LinkedHashMap;

    iget-object v4, v5, Lslr;->l:Lqjl;

    iget-object v6, v5, Lslr;->k:Lkmr;

    iget-object v10, v5, Lslr;->j:Lwvo;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v10, 0x10

    if-ge v3, v10, :cond_4

    move v3, v10

    :cond_4
    move-object v10, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Loyo;

    invoke-interface {v11}, Loyo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    if-ne v3, v10, :cond_b

    iget-object v3, v6, Lwvo;->d:Lvso;

    invoke-virtual {v0, v3, v1}, Lqjl;->s(Lvso;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v6, Lwvo;->c:Ljava/lang/String;

    iput-object v6, v5, Lslr;->j:Lwvo;

    move-object/from16 v10, p4

    iput-object v10, v5, Lslr;->k:Lkmr;

    iput-object v0, v5, Lslr;->l:Lqjl;

    iput-object v3, v5, Lslr;->m:Ljava/util/LinkedHashMap;

    const/4 v11, 0x0

    iput v11, v5, Lslr;->p:I

    iput v11, v5, Lslr;->q:I

    iput v4, v5, Lslr;->t:I

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lqjl;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v10

    move-object v10, v6

    move-object v6, v0

    move-object/from16 v4, p0

    move v0, v11

    move v1, v0

    :goto_3
    check-cast v2, Lv7n;

    iget-object v11, v10, Lwvo;->a:Ljava/lang/String;

    iget-object v12, v10, Lwvo;->d:Lvso;

    if-eqz v12, :cond_8

    iput-object v10, v5, Lslr;->j:Lwvo;

    iput-object v6, v5, Lslr;->k:Lkmr;

    iput-object v9, v5, Lslr;->l:Lqjl;

    iput-object v9, v5, Lslr;->m:Ljava/util/LinkedHashMap;

    iput-object v2, v5, Lslr;->n:Lv7n;

    iput-object v11, v5, Lslr;->o:Ljava/lang/String;

    iput v1, v5, Lslr;->p:I

    iput v0, v5, Lslr;->q:I

    iput v8, v5, Lslr;->t:I

    invoke-virtual {v4, v12, v3, v5}, Lqjl;->h0(Lvso;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_4
    return-object v7

    :cond_7
    move-object v1, v2

    move-object v3, v6

    move-object v4, v10

    move-object v2, v0

    move-object v0, v11

    :goto_5
    move-object v9, v2

    check-cast v9, Limr;

    move-object v2, v0

    move-object v5, v3

    move-object v10, v4

    move-object v3, v1

    :goto_6
    move-object v4, v9

    goto :goto_7

    :cond_8
    move-object v3, v2

    move-object v5, v6

    move-object v2, v11

    goto :goto_6

    :goto_7
    sget-object v6, Ljmr;->a:Ljmr;

    new-instance v12, Llmr;

    const/4 v7, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v7}, Llmr;-><init>(Ljava/lang/String;Lv7n;Limr;Lkmr;Ljmr;Z)V

    iget-object v13, v10, Lwvo;->b:Ljava/lang/String;

    iget-object v0, v10, Lwvo;->f:Ljava/util/Map;

    if-nez v0, :cond_9

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    move-object v14, v0

    iget-object v0, v10, Lwvo;->e:Ljava/util/Map;

    if-nez v0, :cond_a

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    move-object v15, v0

    new-instance v0, Lchv;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1}, Lchv;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ltfr;

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Ltfr;-><init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;)V

    sget-object v0, Lxxx;->b:Lrxx;

    return-object v11

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There are widgets with equal keys: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loyo;

    invoke-interface {v4}, Loyo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    return-object v1
.end method

.method public L(Ls100;)Z
    .locals 5

    instance-of v0, p1, Lq100;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    check-cast p1, Lq100;

    iget-object v2, p1, Lq100;->a:Li27;

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-interface {v2}, Li27;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-interface {v2}, Li27;->getKind()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lq100;->b:Lp100;

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lp100;

    if-ne p1, v0, :cond_0

    invoke-static {v2}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lk100;

    if-nez p0, :cond_3

    instance-of p0, p1, Lm100;

    if-nez p0, :cond_3

    instance-of p0, p1, Ln100;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    return v1
.end method

.method public M()V
    .locals 11

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Ll9v;

    iget-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lj9v;

    sget-object v2, Lj9v;->b:Lj9v;

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v1, Lk9v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk9v;-><init>(Ll9v;I)V

    const/high16 v9, 0x75fe0000

    move v9, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v3}, Lk9v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    sget-object v1, Lj9v;->a:Lj9v;

    iput-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    iput-boolean v2, v0, Ll9v;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public N(Lx8v;Ly8v;)V
    .locals 11

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Ll9v;

    iget-object v1, p1, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-static {v7}, Lzcs;->v(Le9v;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v7}, Lzcs;->x(Le9v;)Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v4

    :goto_2
    if-ge v7, v5, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-virtual {v8}, Le9v;->l()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v4

    :goto_4
    iget-boolean v7, v0, Ll9v;->c:Z

    if-nez v7, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_5
    if-ge v8, v7, :cond_6

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le9v;

    invoke-static {v9}, Lzcs;->v(Le9v;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v9}, Lzcs;->x(Le9v;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    move v5, v4

    goto :goto_7

    :cond_8
    :goto_6
    move v5, v6

    :goto_7
    iget-object v7, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v7, Lj9v;

    sget-object v8, Lj9v;->c:Lj9v;

    if-eq v7, v8, :cond_e

    sget-object v7, Ly8v;->a:Ly8v;

    if-ne p2, v7, :cond_b

    if-eqz v5, :cond_b

    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    if-eqz v3, :cond_a

    iget-boolean v7, v0, Ll9v;->c:Z

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    move v7, v4

    goto :goto_9

    :cond_a
    :goto_8
    move v7, v6

    :goto_9
    invoke-virtual {p0, p1, v7}, Lqjl;->i(Lx8v;Z)V

    :cond_b
    sget-object v7, Ly8v;->b:Ly8v;

    if-ne p2, v7, :cond_d

    if-eqz v3, :cond_d

    iget-object v7, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v7, Lx8v;

    if-eq p1, v7, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v7, v0, Ll9v;->c:Z

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_a
    if-ge v8, v7, :cond_d

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le9v;

    invoke-virtual {v9}, Le9v;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    sget-object v7, Ly8v;->c:Ly8v;

    if-ne p2, v7, :cond_e

    if-nez v5, :cond_e

    iget-object v5, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v5, Lx8v;

    if-eq p1, v5, :cond_e

    invoke-virtual {p0, p1, v6}, Lqjl;->i(Lx8v;Z)V

    :cond_e
    sget-object v5, Ly8v;->c:Ly8v;

    if-ne p2, v5, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p2

    move v5, v4

    :goto_c
    if-ge v5, p2, :cond_10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    invoke-static {v6}, Lzcs;->x(Le9v;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    sget-object p2, Lj9v;->a:Lj9v;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/Object;

    iput-boolean v4, v0, Ll9v;->c:Z

    const p2, 0x1ff4d3

    mul-int/lit16 p2, p2, 0x3136

    ushr-int/lit8 p2, p2, 0x4a

    const/4 p2, 0x0

    iput-object p2, p0, Lqjl;->c:Ljava/lang/Object;

    :goto_d
    iget-object p2, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p2, Lx8v;

    if-eq p1, p2, :cond_11

    goto :goto_10

    :cond_11
    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v4

    :goto_e
    if-ge v3, p2, :cond_13

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->l()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-boolean p2, v0, Ll9v;->c:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lqjl;->Z(Lx8v;)V

    return-void

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_f
    if-ge v4, p0, :cond_14

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_14
    :goto_10
    return-void
.end method

.method public O(Lpu10;)V
    .locals 2

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lpu10;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lqjl;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    invoke-virtual {p0, p1}, Lnja;->b(Lpu10;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public P(Lvke;Luox;)V
    .locals 8

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lu0e;

    iget-object v1, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, Lt1p;

    instance-of v2, p1, Lrke;

    if-eqz v2, :cond_0

    const-string v3, "STREAM_ERROR_INITIAL_BUFFERING"

    goto :goto_0

    :cond_0
    instance-of v3, p1, Lske;

    if-eqz v3, :cond_1

    const v3, 0x606efdd7

    const-string v3, "STREAM_ERROR_PLAYING"

    goto :goto_0

    :cond_1
    instance-of v3, p1, Ltke;

    if-eqz v3, :cond_2

    const-string v3, "TRACK_ERROR_INITIAL_BUFFERING2"

    goto :goto_0

    :cond_2
    instance-of v3, p1, Luke;

    if-eqz v3, :cond_d

    const-string v3, "TRACK_ERROR_PLAYING2"

    :goto_0
    iget-object v4, v0, Lu0e;->d:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgre;

    new-instance v5, Lq3n;

    const/16 v6, 0x1c2

    invoke-direct {v5, v6}, Lq3n;-><init>(I)V

    iget-object v6, v0, Lu0e;->c:Ljava/lang/Object;

    check-cast v6, Lwks;

    iget-object v6, v6, Lwks;->a:Lrni;

    iget-object v6, v6, Lrni;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "allowPreheatWithoutCrossfade"

    invoke-virtual {v5, v7, v6}, Lq3n;->e(Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    invoke-virtual {p0, v5}, Lqjl;->k0(Lq3n;)V

    goto :goto_1

    :cond_3
    instance-of v6, p1, Lske;

    if-eqz v6, :cond_4

    invoke-virtual {p0, v5}, Lqjl;->k0(Lq3n;)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Ltke;

    if-nez p0, :cond_6

    instance-of p0, p1, Luke;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p2, v5}, Luox;->d(Lq3n;)V

    invoke-virtual {v5}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3n;

    invoke-interface {v6}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v4, v3, v5}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object p0, v0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Legs;

    invoke-virtual {p0}, Legs;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v2, :cond_8

    return-void

    :cond_8
    instance-of p0, p1, Lske;

    if-eqz p0, :cond_9

    return-void

    :cond_9
    instance-of p0, p1, Ltke;

    const/4 v0, 0x4

    const/4 v2, 0x0

    const-string v3, "content_type"

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Lzzt;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lozr;->J(Ljava/lang/String;)Lxk8;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Lt1p;->p()Lx330;

    move-result-object p1

    new-instance p2, Ljw8;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "track_error_initial_buffering"

    invoke-direct {p2, v0, v1, p0, v2}, Ljw8;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lx330;->a(Ljava/util/List;)V

    return-void

    :cond_a
    instance-of p0, p1, Luke;

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Lzzt;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lozr;->J(Ljava/lang/String;)Lxk8;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Lt1p;->p()Lx330;

    move-result-object p1

    new-instance p2, Ljw8;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "track_error_playing"

    invoke-direct {p2, v0, v1, p0, v2}, Ljw8;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lx330;->a(Ljava/util/List;)V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3e6f0000

    not-int v1, v1

    and-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqjl;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lra00;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lra00;

    invoke-virtual {v2}, Lra00;->u()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lra00;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf900;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lf900;->d:Lxe90;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v2

    instance-of v5, v2, Lt270;

    if-eqz v5, :cond_4

    check-cast v2, Lt270;

    instance-of v5, v2, Lq270;

    if-eqz v5, :cond_2

    check-cast v2, Lq270;

    iget-object v1, v2, Lq270;->a:Ls100;

    invoke-virtual {p0, v1}, Lqjl;->L(Ls100;)Z

    move-result p0

    goto :goto_3

    :cond_2
    instance-of p0, v2, Ls270;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    sget-object p0, Lj940;->a:Lj940;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    :goto_2
    move p0, v4

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lq800;

    if-nez p0, :cond_6

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_6

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :goto_3
    if-eqz p0, :cond_9

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :cond_a
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public R(Lvke;Ljava/io/IOException;Lqke;)V
    .locals 4

    invoke-static {p1}, Lt9s;->P(Lvke;)Lr540;

    move-result-object v0

    invoke-static {p1}, Lt9s;->x(Lvke;)Lm5f;

    move-result-object v1

    instance-of v2, p1, Lrke;

    const/4 v3, 0x5

    ushr-int/lit8 v3, v3, 0x6d

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lske;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ltke;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ltke;

    iget-object v3, v2, Ltke;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v2, p1, Luke;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Luke;

    iget-object v3, v2, Luke;->d:Ljava/lang/String;

    :goto_0
    invoke-static {p2, v3}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object p2

    invoke-static {v0, v1, p2, p3}, Lu79;->E(Lr540;Lm5f;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lqke;)Luox;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqjl;->P(Lvke;Luox;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;JLbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lsko;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsko;

    iget v2, v1, Lsko;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lsko;->l:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsko;

    invoke-direct {v1, p0, v0}, Lsko;-><init>(Lqjl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lsko;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Lsko;->l:I

    const-string v9, "Exception in NetworkCache#put"

    const v10, 0x2a82a72b

    const-string v10, "NetworkCache"

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lvko;

    new-instance v0, Ltko;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v4, p3

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Ltko;-><init>(JLqjl;Ljava/lang/Object;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V

    iput v11, v7, Lsko;->l:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj4f;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, v0

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lj4f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v8, :cond_3

    return-object v8

    :goto_2
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public U(Lbn8;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lpjl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpjl;

    iget v1, v0, Lpjl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpjl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpjl;

    invoke-direct {v0, p0, p1}, Lpjl;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpjl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpjl;->l:I

    const/high16 v3, 0x479c0000    # 79872.0f

    const v3, 0x4b2266a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p1, Lj02;

    iput v4, v0, Lpjl;->l:I

    invoke-virtual {p1, v0}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lfga;->T(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lfga;->T(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lfga;->P(Ljava/net/URI;)I

    move-result v0

    invoke-static {p0}, Lfga;->P(Ljava/net/URI;)I

    move-result p0

    if-ne v0, p0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v3
.end method

.method public V(Lb0k;)V
    .locals 0

    iput-object p1, p0, Lqjl;->a:Ljava/lang/Object;

    return-void
.end method

.method public W(Lftt;)V
    .locals 8

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtl;

    iget-object v2, v1, Lmtl;->a:Lftt;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/16 v2, 0x6924

    nop

    and-int/lit8 v2, v2, 0x77

    new-instance v2, Lmtl;

    iget-wide v4, v1, Lmtl;->b:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-direct {v2, p1, v4, v5}, Lmtl;-><init>(Lftt;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    if-eqz p1, :cond_1

    new-instance v3, Leqt;

    iget-object v0, p1, Lftt;->a:Ljava/lang/String;

    iget-object p1, p1, Lftt;->b:Ljava/lang/String;

    invoke-direct {v3, v0, p1}, Leqt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v3}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public X()V
    .locals 9

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/s;

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->I0:Lmre;

    iget-object v2, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lsny;

    const/4 v3, 0x2

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x33

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v5

    new-instance v0, Lao1;

    const/16 v3, 0x13

    invoke-direct {v0, v3, p0}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lvg7;

    const/4 p0, 0x1

    const v3, -0x1ca1b08f

    invoke-direct {v7, v0, p0, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v8, 0x16

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    return-void
.end method

.method public Y()V
    .locals 5

    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lz6l;

    const-string v3, "Starting "

    if-eqz v2, :cond_0

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {p0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x2e5342aa

    nop

    add-int/lit8 v4, v4, 0x21

    shr-int/lit8 v4, v4, 0x35

    neg-int v4, v4

    const-string v4, " GET after refresh_lumen_state"

    invoke-static {v3, v0, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {p0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " GET"

    invoke-static {v3, v0, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Z(Lx8v;)V
    .locals 5

    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lj9v;

    sget-object v1, Lj9v;->b:Lj9v;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lb0k;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lb0k;->K(J)J

    move-result-wide v0

    new-instance v2, Lk9v;

    iget-object v3, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Ll9v;

    const v4, 0x4bede588    # 3.1181584E7f

    nop

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lk9v;-><init>(Ll9v;I)V

    invoke-static {p1, v0, v1, v2, v4}, Lejs;->J(Lx8v;JLkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lj9v;->c:Lj9v;

    iput-object p1, p0, Lqjl;->b:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;Lumj;Z)V
    .locals 14

    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_c

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "at least one of the `fullPrimitive` or `primitive` must be set"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lumj;->C()Lklj;

    move-result-object v0

    nop

    const/16 v1, 0x1cdb

    sget-object v1, Lklj;->c:Lklj;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p3 .. p3}, Lumj;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lumj;->B()Lz8q;

    move-result-object v2

    sget-object v3, Lz8q;->e:Lz8q;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    move-object v1, v4

    :cond_2
    sget-object v2, Le6o;->b:Le6o;

    invoke-virtual/range {p3 .. p3}, Lumj;->z()Lnkj;

    move-result-object v3

    invoke-virtual {v3}, Lnkj;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lumj;->z()Lnkj;

    move-result-object v5

    invoke-virtual {v5}, Lnkj;->B()Lzw4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lumj;->z()Lnkj;

    move-result-object v6

    invoke-virtual {v6}, Lnkj;->z()Lmkj;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lumj;->B()Lz8q;

    move-result-object v7

    invoke-static {v3, v5, v6, v7, v1}, Ln5w;->k(Ljava/lang/String;Lzw4;Lmkj;Lz8q;Ljava/lang/Integer;)Ln5w;

    move-result-object v1

    invoke-virtual {v2, v1}, Le6o;->a(Ln5w;)Lwn9;

    move-result-object v13

    new-instance v5, Lpsv;

    invoke-virtual/range {p3 .. p3}, Lumj;->B()Lz8q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "unknown output prefix type"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lee90;->i:[B

    :goto_1
    move-object v8, v1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lumj;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lumj;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lumj;->C()Lklj;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lumj;->B()Lz8q;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lumj;->A()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lumj;->z()Lnkj;

    move-result-object v1

    invoke-virtual {v1}, Lnkj;->A()Ljava/lang/String;

    move-result-object v12

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, Lpsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLklj;Lz8q;ILjava/lang/String;Lwn9;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqsv;

    iget-object v3, v5, Lpsv;->c:[B

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_4
    invoke-direct {v2, v4}, Lqsv;-><init>([B)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_a

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lpsv;

    if-nez v0, :cond_9

    iput-object v5, p0, Lqjl;->c:Ljava/lang/Object;

    return-void

    :cond_9
    const-string p0, "you cannot set two primary primitives"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string p0, "only ENABLED key is allowed"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "addPrimitive cannot be called after build"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public b()Lz6l;
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public b0(Lrlo;Ljava/util/Map;)Lpi8;
    .locals 2

    instance-of v0, p1, Lpno;

    if-eqz v0, :cond_0

    new-instance v0, Lpi8;

    check-cast p1, Lpno;

    iget-object v1, p1, Lpno;->b:Ljava/lang/String;

    invoke-static {p0, v1, p2}, Lqjl;->T(Lqjl;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lpno;->c:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {v0, p2, p0, p1}, Lpi8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lzmo;

    const p1, 0x2821e522

    rsub-int/lit8 p1, p1, 0x62

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lpi8;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1, p1}, Lpi8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public d(Loyo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lmlr;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmlr;

    iget v5, v4, Lmlr;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmlr;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmlr;

    invoke-direct {v4, v0, v3}, Lmlr;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lmlr;->z:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v5, v4, Lmlr;->B:I

    const-string v8, " not found"

    const-string v9, "Widget with id="

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v0, Lm480;

    iget-object v1, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v1, Lpi8;

    iget-object v2, v4, Lmlr;->p:Lggr;

    iget-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iget-object v6, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lmlr;->j:Loyo;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v4

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v0, Lm480;

    iget-object v1, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v1, Lpi8;

    iget-object v2, v4, Lmlr;->p:Lggr;

    iget-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iget-object v6, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v0, Lm480;

    iget-object v1, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v1, Lpi8;

    iget-object v2, v4, Lmlr;->p:Lggr;

    iget-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iget-object v6, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lmlr;->j:Loyo;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v0, Lm480;

    iget-object v1, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v1, Lpi8;

    iget-object v2, v4, Lmlr;->p:Lggr;

    iget-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iget-object v6, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget v1, v4, Lmlr;->y:I

    iget v2, v4, Lmlr;->x:I

    iget-object v5, v4, Lmlr;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v4, Lmlr;->v:Lm480;

    iget-object v13, v4, Lmlr;->u:Lpi8;

    iget-object v14, v4, Lmlr;->t:Lggr;

    iget-object v15, v4, Lmlr;->s:Ljava/lang/String;

    iget-object v10, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v11, v4, Lmlr;->p:Lggr;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lmlr;->o:Ljava/lang/String;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    move/from16 p1, v1

    iget-object v1, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 p2, v1

    iget-object v1, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p4, v1

    iget-object v1, v4, Lmlr;->j:Loyo;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object v8, v15

    move/from16 v15, p1

    move-object/from16 v2, p4

    move-object v12, v1

    move-object v6, v4

    move-object v1, v13

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    goto/16 :goto_6

    :pswitch_5
    iget v1, v4, Lmlr;->y:I

    iget v2, v4, Lmlr;->x:I

    iget-object v5, v4, Lmlr;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v4, Lmlr;->v:Lm480;

    iget-object v10, v4, Lmlr;->u:Lpi8;

    iget-object v11, v4, Lmlr;->t:Lggr;

    iget-object v12, v4, Lmlr;->s:Ljava/lang/String;

    iget-object v13, v4, Lmlr;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v4, Lmlr;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v4, Lmlr;->p:Lggr;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v4, Lmlr;->o:Ljava/lang/String;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v4, Lmlr;->n:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v4, Lmlr;->m:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 p1, v1

    iget-object v1, v4, Lmlr;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p2, v1

    iget-object v1, v4, Lmlr;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v4, Lmlr;->j:Loyo;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object v8, v12

    move-object/from16 v19, v14

    move-object/from16 v11, p1

    move-object v14, v6

    move-object v12, v10

    move-object v10, v1

    move v1, v2

    move-object v6, v4

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Loyo;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    instance-of v3, v1, Lmko;

    const/16 v6, 0xa

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lmko;

    iget-object v10, v3, Lmko;->c:Ljava/lang/String;

    iget-object v11, v3, Lmko;->g:Lgjo;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-object v12, v3, Lmko;->b:Lrlo;

    invoke-virtual {v0, v12, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v12

    iget-object v13, v3, Lmko;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v13

    iget-object v3, v3, Lmko;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 p1, v3

    move-object v6, v4

    move-object/from16 v18, v8

    move-object v8, v10

    move-object v15, v11

    const/4 v4, 0x0

    move-object/from16 v3, p3

    move-object v10, v1

    move-object v11, v5

    const/4 v1, 0x0

    move-object v5, v2

    move-object/from16 v2, p2

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_3

    check-cast v17, Loyo;

    move-object v0, v10

    check-cast v0, Lmko;

    iget-object v0, v0, Lmko;->c:Ljava/lang/String;

    invoke-static {v11, v0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v10, v6, Lmlr;->j:Loyo;

    move-object/from16 p2, v0

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lmlr;->k:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lmlr;->l:Ljava/util/Map;

    move-object v0, v11

    check-cast v0, Ljava/util/Set;

    iput-object v0, v6, Lmlr;->m:Ljava/util/Set;

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lmlr;->n:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v6, Lmlr;->o:Ljava/lang/String;

    iput-object v0, v6, Lmlr;->p:Lggr;

    iput-object v14, v6, Lmlr;->q:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v6, Lmlr;->r:Ljava/lang/Object;

    iput-object v8, v6, Lmlr;->s:Ljava/lang/String;

    iput-object v15, v6, Lmlr;->t:Lggr;

    iput-object v12, v6, Lmlr;->u:Lpi8;

    iput-object v13, v6, Lmlr;->v:Lm480;

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lmlr;->w:Ljava/util/Collection;

    iput v1, v6, Lmlr;->x:I

    iput v4, v6, Lmlr;->y:I

    const/4 v0, 0x1

    iput v0, v6, Lmlr;->B:I

    move-object/from16 v0, p0

    move/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v1, v17

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v6}, Lqjl;->d(Loyo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v3

    move-object v3, v0

    move-object/from16 v0, v25

    if-ne v1, v7, :cond_2

    goto/16 :goto_f

    :cond_2
    move-object v4, v0

    move-object v0, v1

    move/from16 v1, v19

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move/from16 v17, v20

    move-object/from16 v20, v15

    move-object v15, v5

    move-object/from16 v5, v19

    :goto_3
    check-cast v0, Lv7n;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    move-object v3, v4

    move-object/from16 p1, v13

    move-object v13, v14

    move-object v5, v15

    move/from16 v4, v17

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    goto/16 :goto_2

    :cond_3
    move-object/from16 v8, v18

    invoke-static {v9, v0, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16

    :cond_4
    check-cast v14, Ljava/util/List;

    new-instance v0, Lk7n;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p2, v15

    invoke-direct/range {p0 .. p5}, Lk7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;)V

    return-object v0

    :cond_5
    move-object v3, v0

    instance-of v0, v1, Ljro;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljro;

    iget-object v10, v0, Ljro;->c:Ljava/lang/String;

    iget-object v11, v0, Ljro;->h:Lgjo;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v11

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v0, Ljro;->b:Lrlo;

    invoke-virtual {v3, v12, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v12

    iget-object v13, v0, Ljro;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v13

    iget-object v0, v0, Ljro;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, p3

    move-object v6, v4

    move-object/from16 v18, v8

    move-object v8, v10

    move-object v4, v11

    move-object v15, v13

    const/4 v13, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object v1, v12

    const/4 v12, 0x0

    move-object v5, v2

    move-object/from16 v2, p2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_8

    check-cast v19, Loyo;

    move-object v3, v10

    check-cast v3, Ljro;

    iget-object v3, v3, Ljro;->c:Ljava/lang/String;

    invoke-static {v11, v3}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v10, v6, Lmlr;->j:Loyo;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lmlr;->k:Ljava/util/Map;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lmlr;->l:Ljava/util/Map;

    move-object v2, v11

    check-cast v2, Ljava/util/Set;

    iput-object v2, v6, Lmlr;->m:Ljava/util/Set;

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lmlr;->n:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, v6, Lmlr;->o:Ljava/lang/String;

    iput-object v2, v6, Lmlr;->p:Lggr;

    iput-object v14, v6, Lmlr;->q:Ljava/lang/Object;

    iput-object v0, v6, Lmlr;->r:Ljava/lang/Object;

    iput-object v8, v6, Lmlr;->s:Ljava/lang/String;

    iput-object v4, v6, Lmlr;->t:Lggr;

    iput-object v1, v6, Lmlr;->u:Lpi8;

    iput-object v15, v6, Lmlr;->v:Lm480;

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v6, Lmlr;->w:Ljava/util/Collection;

    iput v13, v6, Lmlr;->x:I

    iput v12, v6, Lmlr;->y:I

    const/4 v2, 0x2

    iput v2, v6, Lmlr;->B:I

    move-object/from16 v21, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v0, p0

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v6}, Lqjl;->d(Loyo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v15

    move v15, v12

    move-object v12, v10

    move-object/from16 v10, v19

    move/from16 v19, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v5

    :goto_6
    check-cast v3, Lv7n;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object v0, v10

    move-object v5, v11

    move-object v10, v12

    move-object v11, v13

    move-object v4, v14

    move v12, v15

    move/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    goto/16 :goto_5

    :cond_8
    move-object/from16 v8, v18

    invoke-static {v9, v3, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16

    :cond_9
    move-object/from16 v21, v1

    move-object/from16 v20, v4

    const/16 v16, 0x0

    move-object/from16 v23, v14

    check-cast v23, Ljava/util/List;

    check-cast v10, Ljro;

    iget-object v0, v10, Ljro;->f:Liro;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/16 v24, 0x1

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_b
    const/16 v24, 0x0

    :goto_7
    new-instance v18, Lp7n;

    move-object/from16 v19, v8

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lp7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;I)V

    return-object v18

    :cond_c
    move-object v0, v3

    instance-of v3, v1, Lpko;

    if-eqz v3, :cond_f

    check-cast v1, Lpko;

    iget-object v5, v1, Lpko;->c:Ljava/lang/String;

    iget-object v3, v1, Lpko;->g:Lgjo;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v3

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    iget-object v6, v1, Lpko;->b:Lrlo;

    invoke-virtual {v0, v6, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v6

    iget-object v8, v1, Lpko;->a:Leno;

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v8

    iget-object v9, v1, Lpko;->e:Ljava/util/List;

    iget-object v1, v1, Lpko;->f:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v4, Lmlr;->j:Loyo;

    iput-object v10, v4, Lmlr;->k:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->l:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->m:Ljava/util/Set;

    iput-object v10, v4, Lmlr;->n:Ljava/util/Map;

    iput-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iput-object v3, v4, Lmlr;->p:Lggr;

    iput-object v6, v4, Lmlr;->q:Ljava/lang/Object;

    iput-object v8, v4, Lmlr;->r:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v4, Lmlr;->B:I

    invoke-virtual {v0, v4, v9, v1, v2}, Lqjl;->g0(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object v2, v3

    move-object v1, v6

    move-object v3, v0

    move-object v0, v8

    :goto_9
    check-cast v3, Lu7n;

    new-instance v4, Ll7n;

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    invoke-direct/range {p0 .. p5}, Ll7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_f
    instance-of v3, v1, Leqo;

    if-eqz v3, :cond_13

    move-object v3, v1

    check-cast v3, Leqo;

    iget-object v5, v3, Leqo;->e:Ljava/net/URI;

    iget-object v6, v3, Leqo;->c:Ljava/lang/String;

    iget-object v8, v3, Leqo;->g:Lgjo;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v8

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    iget-object v9, v3, Leqo;->b:Lrlo;

    invoke-virtual {v0, v9, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v0

    iget-object v2, v3, Leqo;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v2

    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, Lqha;

    iput-object v1, v4, Lmlr;->j:Loyo;

    const/4 v10, 0x0

    iput-object v10, v4, Lmlr;->k:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->l:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->m:Ljava/util/Set;

    iput-object v10, v4, Lmlr;->n:Ljava/util/Map;

    iput-object v6, v4, Lmlr;->o:Ljava/lang/String;

    iput-object v8, v4, Lmlr;->p:Lggr;

    iput-object v0, v4, Lmlr;->q:Ljava/lang/Object;

    iput-object v2, v4, Lmlr;->r:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v4, Lmlr;->B:I

    invoke-interface {v3, v4}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    :goto_b
    check-cast v3, Lxxx;

    iget-object v3, v3, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v1, Leqo;

    iget-object v1, v1, Leqo;->e:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo7n;

    invoke-direct {v4, v3, v1}, Lo7n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance v1, Ln7n;

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    invoke-direct/range {p0 .. p5}, Ln7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lo7n;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_12
    const-string v0, " is absent"

    invoke-static {v5, v0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16

    :cond_13
    instance-of v3, v1, Lzvo;

    if-eqz v3, :cond_15

    new-instance v3, Lr7n;

    check-cast v1, Lzvo;

    iget-object v4, v1, Lzvo;->c:Ljava/lang/String;

    iget-object v5, v1, Lzvo;->f:Lgjo;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v12

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :goto_c
    iget-object v5, v1, Lzvo;->b:Lrlo;

    invoke-virtual {v0, v5, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v0

    iget-object v1, v1, Lzvo;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v1

    invoke-direct {v3, v4, v12, v0, v1}, Lr7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;)V

    return-object v3

    :cond_15
    instance-of v3, v1, Lxwo;

    if-eqz v3, :cond_18

    check-cast v1, Lxwo;

    iget-object v5, v1, Lxwo;->c:Ljava/lang/String;

    new-instance v3, Lfgr;

    invoke-direct {v3, v5}, Lfgr;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lxwo;->b:Lrlo;

    invoke-virtual {v0, v6, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v6

    iget-object v8, v1, Lxwo;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v8

    iget-object v9, v1, Lxwo;->g:Ljava/util/List;

    if-nez v9, :cond_16

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_16
    iget-object v1, v1, Lxwo;->e:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v4, Lmlr;->j:Loyo;

    iput-object v10, v4, Lmlr;->k:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->l:Ljava/util/Map;

    iput-object v10, v4, Lmlr;->m:Ljava/util/Set;

    iput-object v10, v4, Lmlr;->n:Ljava/util/Map;

    iput-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iput-object v3, v4, Lmlr;->p:Lggr;

    iput-object v6, v4, Lmlr;->q:Ljava/lang/Object;

    iput-object v8, v4, Lmlr;->r:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v4, Lmlr;->B:I

    invoke-virtual {v0, v4, v9, v1, v2}, Lqjl;->g0(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto :goto_f

    :cond_17
    move-object v2, v3

    move-object v1, v6

    move-object v3, v0

    move-object v0, v8

    :goto_d
    check-cast v3, Lu7n;

    new-instance v4, Ls7n;

    const/4 v6, 0x6

    const/16 v6, 0x5b12

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p6, v6

    invoke-direct/range {p0 .. p6}, Ls7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Z)V

    move-object/from16 v0, p0

    return-object v0

    :cond_18
    instance-of v3, v1, Ldxo;

    if-eqz v3, :cond_1d

    move-object v3, v1

    check-cast v3, Ldxo;

    iget-object v5, v3, Ldxo;->c:Ljava/lang/String;

    iget-object v6, v3, Ldxo;->g:Lgjo;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lqjl;->d0(Lgjo;)Lggr;

    move-result-object v6

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    iget-object v8, v3, Ldxo;->b:Lrlo;

    invoke-virtual {v0, v8, v2}, Lqjl;->b0(Lrlo;Ljava/util/Map;)Lpi8;

    move-result-object v8

    iget-object v9, v3, Ldxo;->a:Leno;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lqjl;->f0(Leno;Z)Lm480;

    move-result-object v9

    iget-object v10, v3, Ldxo;->e:Ljava/util/List;

    iget-object v3, v3, Ldxo;->f:Ljava/util/List;

    iput-object v1, v4, Lmlr;->j:Loyo;

    const/4 v11, 0x0

    iput-object v11, v4, Lmlr;->k:Ljava/util/Map;

    iput-object v11, v4, Lmlr;->l:Ljava/util/Map;

    iput-object v11, v4, Lmlr;->m:Ljava/util/Set;

    iput-object v11, v4, Lmlr;->n:Ljava/util/Map;

    iput-object v5, v4, Lmlr;->o:Ljava/lang/String;

    iput-object v6, v4, Lmlr;->p:Lggr;

    iput-object v8, v4, Lmlr;->q:Ljava/lang/Object;

    iput-object v9, v4, Lmlr;->r:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, v4, Lmlr;->B:I

    invoke-virtual {v0, v4, v10, v3, v2}, Lqjl;->g0(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1a

    :goto_f
    return-object v7

    :cond_1a
    move-object v2, v6

    move-object v0, v9

    :goto_10
    check-cast v3, Lu7n;

    check-cast v1, Ldxo;

    iget-object v1, v1, Ldxo;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1c

    new-instance v12, Lyua;

    invoke-direct {v12, v1}, Lyua;-><init>(Ljava/lang/Integer;)V

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    :goto_12
    new-instance v1, Lt7n;

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move-object/from16 p6, v12

    invoke-direct/range {p0 .. p6}, Lt7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Lyua;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_1d
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_1e
    const/16 v16, 0x0

    const-string v0, "Cyclic widgets tree for id="

    invoke-interface {v1}, Loyo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lru/yandex/music/data/audio/Track;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xee4f615

    add-int/lit16 p0, p0, 0x659f

    ushr-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Lbvu;->g()Z

    move-result p0

    return p0
.end method

.method public g0(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v1, Lylr;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lylr;

    iget v4, v3, Lylr;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lylr;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lylr;

    invoke-direct {v3, v0, v1}, Lylr;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lylr;->k:Ljava/lang/Object;

    const/4 v4, 0x6

    add-int/lit8 v4, v4, 0x2a

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lylr;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lylr;->j:Lmag;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v5, v7

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "Templates keys are absent: "

    invoke-static {v5, v0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_8
    :goto_3
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzwo;

    instance-of v9, v8, Luwo;

    if-eqz v9, :cond_14

    new-instance v10, Ljag;

    check-cast v8, Luwo;

    iget-object v9, v8, Luwo;->b:Ljava/lang/String;

    invoke-static {v0, v9, v2}, Lqjl;->T(Lqjl;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v8, Luwo;->e:Ltwo;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-ne v9, v6, :cond_9

    sget-object v9, Ldag;->b:Ldag;

    :goto_5
    move-object v12, v9

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_a
    sget-object v9, Ldag;->a:Ldag;

    goto :goto_5

    :goto_6
    iget v9, v8, Luwo;->d:I

    const/16 v13, 0xc9

    if-ltz v9, :cond_b

    if-ge v9, v13, :cond_b

    sget-object v9, Leag;->a:Leag;

    :goto_7
    move-object v13, v9

    goto :goto_8

    :cond_b
    const/16 v14, 0x12d

    if-gt v13, v9, :cond_c

    if-ge v9, v14, :cond_c

    sget-object v9, Leag;->b:Leag;

    goto :goto_7

    :cond_c
    const/16 v13, 0x191

    if-gt v14, v9, :cond_d

    if-ge v9, v13, :cond_d

    sget-object v9, Leag;->c:Leag;

    goto :goto_7

    :cond_d
    const/16 v14, 0x1f5

    if-gt v13, v9, :cond_e

    if-ge v9, v14, :cond_e

    sget-object v9, Leag;->d:Leag;

    goto :goto_7

    :cond_e
    const/16 v13, 0x259

    if-gt v14, v9, :cond_f

    if-ge v9, v13, :cond_f

    sget-object v9, Leag;->e:Leag;

    goto :goto_7

    :cond_f
    const/16 v14, 0x2bd

    if-gt v13, v9, :cond_10

    if-ge v9, v14, :cond_10

    sget-object v9, Leag;->f:Leag;

    goto :goto_7

    :cond_10
    const/16 v13, 0x321

    if-gt v14, v9, :cond_11

    if-ge v9, v13, :cond_11

    sget-object v9, Leag;->g:Leag;

    goto :goto_7

    :cond_11
    const/16 v14, 0x385

    if-gt v13, v9, :cond_12

    if-ge v9, v14, :cond_12

    sget-object v9, Leag;->h:Leag;

    goto :goto_7

    :cond_12
    if-gt v14, v9, :cond_13

    const/16 v13, 0x3e9

    if-ge v9, v13, :cond_13

    sget-object v9, Leag;->i:Leag;

    goto :goto_7

    :cond_13
    sget-object v9, Leag;->d:Leag;

    goto :goto_7

    :goto_8
    iget v9, v8, Luwo;->c:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    sget-object v15, Lv6e;->a:Lv6e;

    iget-object v8, v8, Luwo;->f:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, Ljag;-><init>(Ljava/lang/String;Ldag;Leag;Ljava/lang/Integer;Ljava/util/List;Lv6e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_15
    new-instance v1, Lmag;

    invoke-direct {v1, v5}, Lmag;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Liv30;

    iput-object v1, v3, Lylr;->j:Lmag;

    iput v6, v3, Lylr;->m:I

    invoke-virtual {v0, v1, v3}, Liv30;->t(Lmag;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_16
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    :goto_9
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lu7n;

    invoke-direct {v2, v1, v0}, Lu7n;-><init>(Ljava/lang/CharSequence;Lmag;)V

    return-object v2
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Loyo;

    sget-object v5, Lk7e;->a:Lk7e;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lqjl;->d(Loyo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v3, p2

    const/16 p0, 0x2c77

    and-int/lit8 p0, p0, 0x4d

    const-string p0, "Can\'t find root widget with id="

    const-string p2, ", widgetsMapKeys="

    invoke-static {p0, p1, p2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h0(Lvso;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxlr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxlr;

    iget v1, v0, Lxlr;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxlr;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxlr;

    invoke-direct {v0, p0, p3}, Lxlr;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lxlr;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lxlr;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lxlr;->k:Ljava/lang/String;

    iget-object p2, v0, Lxlr;->j:Lhmr;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lvso;->getPosition()Luso;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v3, :cond_3

    const/16 p0, 0x73ed

    const p0, 0x3db77e59

    sget-object p0, Lhmr;->b:Lhmr;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    sget-object p0, Lhmr;->a:Lhmr;

    :goto_1
    instance-of v1, p1, Lkmo;

    if-eqz v1, :cond_5

    new-instance p2, Lfmr;

    check-cast p1, Lkmo;

    iget p1, p1, Lkmo;->c:I

    invoke-direct {p2, p1, p0}, Lfmr;-><init>(ILhmr;)V

    return-object p2

    :cond_5
    instance-of v1, p1, Lbqo;

    if-eqz v1, :cond_8

    check-cast p1, Lbqo;

    iget-object p1, p1, Lbqo;->c:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Lqha;

    iput-object p0, v0, Lxlr;->j:Lhmr;

    iput-object p1, v0, Lxlr;->k:Ljava/lang/String;

    iput v3, v0, Lxlr;->n:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_6

    return-object p3

    :cond_6
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_2
    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Landroid/graphics/drawable/Drawable;

    new-instance p3, Lo7n;

    invoke-direct {p3, p0, p1}, Lo7n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance p0, Lgmr;

    invoke-direct {p0, p3, p2}, Lgmr;-><init>(Lo7n;Lhmr;)V

    return-object p0

    :cond_7
    const-string p0, " is absent"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public i(Lx8v;Z)V
    .locals 8

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Ll9v;

    iget-object v1, p1, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    invoke-virtual {v6}, Le9v;->l()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1}, Lqjl;->Z(Lx8v;)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Lb0k;

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    invoke-interface {v3, v5, v6}, Lb0k;->K(J)J

    move-result-wide v5

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x13

    move v3, v3

    or-int/lit8 v3, v3, 0x3c

    new-instance v3, Lfx0;

    const/16 v7, 0x1c

    invoke-direct {v3, p0, v0, v7}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v5, v6, v3, v4}, Lejs;->J(Lx8v;JLkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lj9v;

    sget-object v3, Lj9v;->b:Lj9v;

    if-ne p0, v3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9v;

    invoke-virtual {p2}, Le9v;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lx8v;->b:Lco00;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Ll9v;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lco00;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public i0(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbjn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbjn;

    iget v3, v2, Lbjn;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbjn;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbjn;

    invoke-direct {v2, v0, v1}, Lbjn;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lbjn;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lbjn;->r:I

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x2

    const v8, 0x228c669b

    rsub-int/lit8 v8, v8, 0x61

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v2, Lbjn;->o:J

    iget v8, v2, Lbjn;->n:I

    iget v4, v2, Lbjn;->m:I

    iget-object v12, v2, Lbjn;->l:Lvz30;

    iget-object v13, v2, Lbjn;->k:Ljava/lang/String;

    iget-object v14, v2, Lbjn;->j:Lldn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v19, v4

    move-wide v15, v10

    :goto_1
    move/from16 v20, v8

    move-object v4, v14

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqjl;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lldn;

    sget-object v12, Lvz30;->d:Lvz30;

    iget-object v1, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Lj02;

    iput-object v14, v2, Lbjn;->j:Lldn;

    move-object/from16 v4, p1

    iput-object v4, v2, Lbjn;->k:Ljava/lang/String;

    iput-object v12, v2, Lbjn;->l:Lvz30;

    const/16 v10, 0x1e

    iput v10, v2, Lbjn;->m:I

    iput v8, v2, Lbjn;->n:I

    iput-wide v5, v2, Lbjn;->o:J

    iput v8, v2, Lbjn;->r:I

    invoke-virtual {v1, v2}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v4

    move-wide v15, v5

    move/from16 v19, v10

    goto :goto_1

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v10, v1

    mul-long v17, v10, v5

    sget-object v1, Liz30;->a:Liz30;

    new-instance v14, Lnz30;

    invoke-direct/range {v14 .. v20}, Lnz30;-><init>(JJII)V

    :try_start_0
    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-object v0, v9

    :goto_3
    new-instance v1, Lwz30;

    invoke-direct {v1, v13, v12, v14, v0}, Lwz30;-><init>(Ljava/lang/String;Lvz30;Lnz30;Landroid/net/Network;)V

    iput-object v9, v2, Lbjn;->j:Lldn;

    iput-object v9, v2, Lbjn;->k:Ljava/lang/String;

    iput-object v9, v2, Lbjn;->l:Lvz30;

    iput v7, v2, Lbjn;->r:I

    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_4
    return-object v3

    :cond_5
    return-object v0

    :goto_5
    throw v0
.end method

.method public j(Lsxc;)Luee;
    .locals 3

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0xc

    move v0, v0

    new-instance v0, Lala;

    new-instance v1, Lgzq;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p0, v2}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lala;-><init>(Lgzq;)V

    return-object v0
.end method

.method public j0()Z
    .locals 2

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lp100;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x28a

    mul-int/lit8 v0, v0, 0x32

    nop

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_1
    return v0
.end method

.method public k([BIILub20;Ldg8;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, Lv6r;

    iget-object v3, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v3, Lkkq;

    iget-object v4, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v4, Lkkq;

    add-int v5, v1, p3

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, Lkkq;->I(I[B)V

    invoke-virtual {v4, v1}, Lkkq;->K(I)V

    iget-object v1, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lqjl;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    sget v1, Lhg50;->a:I

    invoke-virtual {v4}, Lkkq;->a()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Lkkq;->h()I

    move-result v1

    const/16 v5, 0x78

    if-ne v1, v5, :cond_1

    invoke-static {v4, v3, v0}, Lhg50;->R(Lkkq;Lkkq;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lkkq;->a:[B

    iget v1, v3, Lkkq;->c:I

    invoke-virtual {v4, v1, v0}, Lkkq;->I(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lv6r;->d:I

    iget-object v1, v2, Lv6r;->b:[I

    iget-object v3, v2, Lv6r;->a:Lkkq;

    iput v0, v2, Lv6r;->e:I

    iput v0, v2, Lv6r;->f:I

    iput v0, v2, Lv6r;->g:I

    iput v0, v2, Lv6r;->h:I

    iput v0, v2, Lv6r;->i:I

    invoke-virtual {v3, v0}, Lkkq;->H(I)V

    iput-boolean v0, v2, Lv6r;->c:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, Lkkq;->a()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_15

    iget v5, v4, Lkkq;->c:I

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v7

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v8

    iget v9, v4, Lkkq;->b:I

    add-int/2addr v9, v8

    if-le v9, v5, :cond_2

    invoke-virtual {v4, v5}, Lkkq;->K(I)V

    move v6, v0

    move-object v12, v1

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_2
    const/16 v5, 0x80

    if-eq v7, v5, :cond_c

    packed-switch v7, :pswitch_data_0

    :cond_3
    :goto_1
    move-object v12, v1

    goto/16 :goto_4

    :pswitch_0
    const/16 v5, 0x13

    if-ge v8, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lkkq;->E()I

    move-result v5

    iput v5, v2, Lv6r;->d:I

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v5

    iput v5, v2, Lv6r;->e:I

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lkkq;->L(I)V

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v5

    iput v5, v2, Lv6r;->f:I

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v5

    iput v5, v2, Lv6r;->g:I

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    if-ge v8, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v6}, Lkkq;->L(I)V

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_6

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    move v12, v0

    :goto_2
    add-int/lit8 v5, v8, -0x4

    if-eqz v12, :cond_9

    const/4 v6, 0x7

    if-ge v5, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lkkq;->B()I

    move-result v5

    if-ge v5, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lkkq;->E()I

    move-result v6

    iput v6, v2, Lv6r;->h:I

    invoke-virtual {v4}, Lkkq;->E()I

    move-result v6

    iput v6, v2, Lv6r;->i:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v3, v5}, Lkkq;->H(I)V

    add-int/lit8 v5, v8, -0xb

    :cond_9
    iget v6, v3, Lkkq;->b:I

    iget v7, v3, Lkkq;->c:I

    if-ge v6, v7, :cond_3

    if-lez v5, :cond_3

    sub-int/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v7, v3, Lkkq;->a:[B

    invoke-virtual {v4, v7, v6, v5}, Lkkq;->i([BII)V

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, Lkkq;->K(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v6, v8, 0x5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v4, v7}, Lkkq;->L(I)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v6, v0

    :goto_3
    if-ge v6, v8, :cond_b

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v7

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v13

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v14

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v15

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v16

    move/from16 p0, v5

    move/from16 p1, v6

    int-to-double v5, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    add-double v11, v17, v5

    double-to-int v11, v11

    add-int/lit8 v15, v15, -0x80

    move-object v12, v1

    int-to-double v0, v15

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v0

    sub-double v17, v5, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v19

    sub-double v13, v17, v13

    double-to-int v13, v13

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v14

    add-double/2addr v0, v5

    double-to-int v0, v0

    shl-int/lit8 v1, v16, 0x18

    const/16 v5, 0xff

    const/4 v6, 0x0

    invoke-static {v11, v6, v5}, Lhg50;->i(III)I

    move-result v11

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v1, v11

    invoke-static {v13, v6, v5}, Lhg50;->i(III)I

    move-result v11

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v1, v11

    invoke-static {v0, v6, v5}, Lhg50;->i(III)I

    move-result v0

    or-int/2addr v0, v1

    aput v0, v12, v7

    add-int/lit8 v6, p1, 0x1

    move/from16 v5, p0

    move-object v1, v12

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v12, v1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lv6r;->c:Z

    :goto_4
    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_c
    move-object v12, v1

    iget v0, v2, Lv6r;->d:I

    if-eqz v0, :cond_13

    iget v0, v2, Lv6r;->e:I

    if-eqz v0, :cond_13

    iget v0, v2, Lv6r;->h:I

    if-eqz v0, :cond_13

    iget v0, v2, Lv6r;->i:I

    if-eqz v0, :cond_13

    iget v0, v3, Lkkq;->c:I

    if-eqz v0, :cond_13

    iget v1, v3, Lkkq;->b:I

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, Lv6r;->c:Z

    if-nez v0, :cond_d

    goto/16 :goto_a

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lkkq;->K(I)V

    iget v0, v2, Lv6r;->h:I

    iget v1, v2, Lv6r;->i:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v6, 0x0

    :cond_e
    :goto_5
    if-ge v6, v0, :cond_12

    invoke-virtual {v3}, Lkkq;->y()I

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v7, v6, 0x1

    aget v5, v12, v5

    aput v5, v1, v6

    :goto_6
    move v6, v7

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Lkkq;->y()I

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_10

    and-int/lit8 v7, v5, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v3}, Lkkq;->y()I

    move-result v8

    or-int/2addr v7, v8

    :goto_7
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_11

    const/4 v5, 0x0

    aget v8, v12, v5

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Lkkq;->y()I

    move-result v5

    aget v8, v12, v5

    :goto_8
    add-int/2addr v7, v6

    invoke-static {v1, v6, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v0, v2, Lv6r;->h:I

    iget v5, v2, Lv6r;->i:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v0, v2, Lv6r;->f:I

    int-to-float v0, v0

    iget v1, v2, Lv6r;->d:I

    int-to-float v1, v1

    div-float v21, v0, v1

    iget v0, v2, Lv6r;->g:I

    int-to-float v0, v0

    iget v5, v2, Lv6r;->e:I

    int-to-float v5, v5

    div-float v18, v0, v5

    iget v0, v2, Lv6r;->h:I

    int-to-float v0, v0

    div-float v25, v0, v1

    iget v0, v2, Lv6r;->i:I

    int-to-float v0, v0

    div-float v26, v0, v5

    new-instance v13, Lg89;

    const/4 v14, 0x0

    const v19, 0x24d485a6

    add-int/lit8 v19, v19, 0x44

    rsub-int/lit8 v19, v19, 0xa

    rsub-int/lit8 v19, v19, 0x57

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x80000000

    const v24, -0x800001

    const/16 v27, 0x0

    const/high16 v28, -0x1000000

    const/16 v30, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v29, v23

    invoke-direct/range {v13 .. v30}, Lg89;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object v11, v13

    :goto_9
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v11, 0x0

    goto :goto_9

    :goto_b
    iput v6, v2, Lv6r;->d:I

    iput v6, v2, Lv6r;->e:I

    iput v6, v2, Lv6r;->f:I

    iput v6, v2, Lv6r;->g:I

    iput v6, v2, Lv6r;->h:I

    iput v6, v2, Lv6r;->i:I

    invoke-virtual {v3, v6}, Lkkq;->H(I)V

    iput-boolean v6, v2, Lv6r;->c:Z

    :goto_c
    invoke-virtual {v4, v9}, Lkkq;->K(I)V

    :goto_d
    if-eqz v11, :cond_14

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v0, v6

    move-object v1, v12

    goto/16 :goto_0

    :cond_15
    new-instance v5, Lm89;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, Lm89;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v5}, Ldg8;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k0(Lq3n;)V
    .locals 1

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lu0e;

    iget-object v0, v0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Legs;

    iget-object v0, v0, Legs;->a:Lsds;

    iget-object v0, v0, Lsds;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x1

    const-string v0, "strmSessionId"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()Leh;
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqjl;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const v4, 0x20356b62

    mul-int/lit16 v4, v4, 0x541

    mul-int/lit8 v4, v4, 0x70

    const/16 v4, 0x1034

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move p0, v4

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->g:Lk940;

    sget-object v6, Lj940;->a:Lj940;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_4
    instance-of v6, v3, Lt270;

    if-eqz v6, :cond_7

    check-cast v3, Lt270;

    instance-of v6, v3, Lq270;

    if-eqz v6, :cond_5

    check-cast v3, Lq270;

    iget-object v3, v3, Lq270;->a:Ls100;

    invoke-virtual {p0, v3}, Lqjl;->L(Ls100;)Z

    move-result v3

    goto :goto_2

    :cond_5
    instance-of v3, v3, Ls270;

    if-eqz v3, :cond_6

    goto :goto_1

    :goto_2
    if-nez v3, :cond_3

    move p0, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :goto_3
    if-eqz p0, :cond_8

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v4, v5

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x54154696

    ushr-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lp100;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->a:La200;

    instance-of v1, p1, Lozz;

    const/16 v2, 0x3811

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lp100;->a:Lp100;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistId;

    check-cast p1, Lozz;

    iget-object p1, p1, Lozz;->c:Lpzz;

    iget-object p1, p1, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/playlist/PlaylistId;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lxzz;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lp100;->a:Lp100;

    if-ne v0, p0, :cond_4

    check-cast p1, Lxzz;

    iget-object p0, p1, Lxzz;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-virtual {p0, v1}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lazz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lczz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lfzz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lizz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lrzz;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xaa9

    ushr-int/lit8 p0, p0, 0x5f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public s(Lvso;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p1, :cond_0

    instance-of v1, p1, Lbqo;

    if-eqz v1, :cond_0

    check-cast p1, Lbqo;

    iget-object p1, p1, Lbqo;->c:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loyo;

    instance-of v1, p2, Leqo;

    if-eqz v1, :cond_1

    check-cast p2, Leqo;

    iget-object p2, p2, Leqo;->e:Ljava/net/URI;

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0x5837

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_3

    move p2, v1

    :cond_3
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Ljv8;

    new-instance v4, Lxcr;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, p0, v1, v6, v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v6, v4, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public t(Ley3;Lwf2;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqwp;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lb460;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lrh8;

    invoke-virtual {v1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lrbg;

    invoke-virtual {v1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/s;

    if-nez v5, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v2, Lip4;

    const/4 v8, 0x0

    const/16 v9, 0x50cd

    not-int v9, v9

    const/16 v9, 0x8

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public u(ILsxc;)Luee;
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const p0, 0x94f3e10

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lp100;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x62

    sget-object v0, Lace;->a:Lace;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object v0, Lace;->e:Lace;

    :goto_0
    new-instance v2, Ly1t;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqjl;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {p1, v2, v1}, Lr4s;->K(Lr900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo9t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo9t;

    iget v1, v0, Lo9t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo9t;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lo9t;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lo9t;->j:Ljava/lang/Object;

    const v1, 0x44dc43f7

    const v1, 0x6bb77ba9

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo9t;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-eq p2, v2, :cond_4

    iput v3, v0, Lo9t;->l:I

    invoke-virtual {p0, p1, v0}, Lqjl;->H(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x()I
    .locals 0

    const p0, 0x77787b32

    move p0, p0

    const/4 p0, 0x2

    return p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/reflect/Type;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lrko;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrko;

    iget v1, v0, Lrko;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrko;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrko;

    invoke-direct {v0, p0, p3}, Lrko;-><init>(Lqjl;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrko;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrko;->l:I

    const/high16 v3, 0x7c440000

    add-int/lit8 v3, v3, 0x4a

    or-int/lit8 v3, v3, 0x7b

    not-int v3, v3

    const-string v3, "Exception in NetworkCache#get"

    const-string v4, "NetworkCache"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p3, Lvko;

    new-instance v2, Lqzk;

    const/4 v7, 0x5

    invoke-direct {v2, p0, p2, v6, v7}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v0, Lrko;->l:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpl2;

    invoke-direct {p0, p3, p1, v2, v6}, Lpl2;-><init>(Lvko;Ljava/lang/String;Lqzk;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, p0, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Pair;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v6
.end method

.method public z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
