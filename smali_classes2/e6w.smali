.class public final Le6w;
.super Ljava/lang/Object;

# interfaces
.implements Llgp;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Ld6w;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lkgp;

.field public final e:Lf6w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Le6w;->f:Ljava/nio/charset/Charset;

    new-instance v0, Lqi2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x2

    shr-int/lit8 v3, v3, 0x27

    and-int/lit16 v3, v3, 0x4ad5

    rsub-int/lit8 v3, v3, 0x36

    const-string v3, "key"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le6w;->g:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "value"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Le6w;->h:Lklf;

    new-instance v0, Ld6w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6w;-><init>(I)V

    sput-object v0, Le6w;->i:Ld6w;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lkgp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x28cf

    mul-int/lit16 v0, v0, 0x1cf4

    rsub-int v0, v0, 0x10ed

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Lf6w;

    invoke-direct {v0, p0}, Lf6w;-><init>(Le6w;)V

    iput-object v0, p0, Le6w;->e:Lf6w;

    iput-object p1, p0, Le6w;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Le6w;->b:Ljava/util/HashMap;

    iput-object p3, p0, Le6w;->c:Ljava/util/HashMap;

    iput-object p4, p0, Le6w;->d:Lkgp;

    return-void
.end method

.method public static k(Lklf;)I
    .locals 1

    const-class v0, Lw5w;

    iget-object p0, p0, Lklf;->b:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/annotation/Annotation;

    check-cast p0, Lw5w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw5w;->tag()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ln8e;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xc

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lklf;Ljava/lang/Object;)Llgp;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Le6w;->i(Lklf;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final b(Lklf;DZ)V
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Le6w;->k(Lklf;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/16 p4, 0x7162

    and-int/lit8 p4, p4, 0x36

    const/16 p4, 0x516c

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final c(Lklf;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p3, Lw5w;

    iget-object p1, p1, Lklf;->b:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, Lw5w;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw5w;->intEncoding()Lt5w;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    return-void

    :cond_3
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    invoke-virtual {p0, p2}, Le6w;->l(I)V

    return-void

    :cond_4
    new-instance p0, Ln8e;

    const/16 p1, 0x6f87    # 4.0008E-41f

    nop

    const/16 p1, 0x7e0

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lklf;Z)Llgp;
    .locals 1

    const/16 v0, 0x3e2a

    move v0, v0

    or-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Le6w;->c(Lklf;IZ)V

    return-object p0
.end method

.method public final e(Lklf;I)Llgp;
    .locals 1

    const/16 v0, 0x1580

    rsub-int/lit8 v0, v0, 0x25

    and-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Le6w;->c(Lklf;IZ)V

    return-object p0
.end method

.method public final f(Lklf;D)Llgp;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const v0, 0x16cdb97e

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Le6w;->b(Lklf;DZ)V

    return-object p0
.end method

.method public final g(Lklf;J)Llgp;
    .locals 1

    const/16 v0, 0x689c

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Le6w;->h(Lklf;JZ)V

    return-object p0
.end method

.method public final h(Lklf;JZ)V
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-class p4, Lw5w;

    iget-object p1, p1, Lklf;->b:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, Lw5w;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw5w;->intEncoding()Lt5w;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/16 p4, 0x930

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    shl-long v0, p2, v0

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Le6w;->m(J)V

    return-void

    :cond_3
    invoke-interface {p1}, Lw5w;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    invoke-virtual {p0, p2, p3}, Le6w;->m(J)V

    return-void

    :cond_4
    new-instance p0, Ln8e;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lklf;Ljava/lang/Object;Z)V
    .locals 3

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Le6w;->k(Lklf;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Le6w;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Le6w;->i(Lklf;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Le6w;->i:Ld6w;

    invoke-virtual {p0, v0, p1, p3, v1}, Le6w;->j(Lkgp;Lklf;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Le6w;->b(Lklf;DZ)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_6

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Le6w;->k(Lklf;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Le6w;->h(Lklf;JZ)V

    return-void

    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Le6w;->c(Lklf;IZ)V

    return-void

    :cond_9
    instance-of v0, p2, [B

    if-eqz v0, :cond_c

    check-cast p2, [B

    if-eqz p3, :cond_b

    array-length p3, p2

    if-nez p3, :cond_b

    :cond_a
    :goto_2
    return-void

    :cond_b
    invoke-static {p1}, Le6w;->k(Lklf;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Le6w;->l(I)V

    iget-object p0, p0, Le6w;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_c
    iget-object v0, p0, Le6w;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgp;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0, p1, p2, p3}, Le6w;->j(Lkgp;Lklf;Ljava/lang/Object;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Le6w;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij50;

    if-eqz v0, :cond_e

    iget-object p0, p0, Le6w;->e:Lf6w;

    iput-boolean v1, p0, Lf6w;->a:Z

    iput-object p1, p0, Lf6w;->c:Lklf;

    iput-boolean p3, p0, Lf6w;->b:Z

    invoke-interface {v0, p2, p0}, Le8e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v0, p2, Ll5w;

    const v1, 0x1ea4017e

    or-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    check-cast p2, Ll5w;

    invoke-interface {p2}, Ll5w;->getNumber()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Le6w;->c(Lklf;IZ)V

    return-void

    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Le6w;->c(Lklf;IZ)V

    return-void

    :cond_10
    iget-object v0, p0, Le6w;->d:Lkgp;

    invoke-virtual {p0, v0, p1, p2, p3}, Le6w;->j(Lkgp;Lklf;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final j(Lkgp;Lklf;Ljava/lang/Object;Z)V
    .locals 5

    const/16 v0, 0x1d81

    not-int v0, v0

    and-int/lit8 v0, v0, 0x22

    new-instance v0, Liak;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liak;->a:J

    :try_start_0
    iget-object v3, p0, Le6w;->a:Ljava/io/OutputStream;

    iput-object v0, p0, Le6w;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3, p0}, Le8e;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, p0, Le6w;->a:Ljava/io/OutputStream;

    iget-wide v3, v0, Liak;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_0

    cmp-long p4, v3, v1

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Le6w;->k(Lklf;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Le6w;->l(I)V

    invoke-virtual {p0, v3, v4}, Le6w;->m(J)V

    invoke-interface {p1, p3, p0}, Le8e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    iput-object v3, p0, Le6w;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final l(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Le6w;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p1, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final m(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Le6w;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    const v0, 0x5622829b

    const v0, 0x35d43ff8

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p0, p1

    and-int/lit8 p0, p0, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
