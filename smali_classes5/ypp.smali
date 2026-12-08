.class public final Lypp;
.super Ljava/lang/Object;


# static fields
.field public static final L:Lk2n;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:Lexe;

.field public final E:Lofa0;

.field public final F:Lcqp;

.field public G:Z

.field public final H:Lhw20;

.field public I:Lz7q;

.field public J:I

.field public final synthetic K:Lzpp;

.field public a:Lmxm;

.field public final b:Ljava/lang/Object;

.field public final c:Lyoi;

.field public final d:Lmxm;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lnu10;

.field public i:Z

.field public j:Lb46;

.field public k:Lex9;

.field public l:Z

.field public m:Lb6;

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:Lpu10;

.field public r:Lo2n;

.field public s:Ljava/nio/charset/Charset;

.field public t:Z

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public final x:Lbq4;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li89;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    const/16 v1, 0x4b7

    mul-int/lit8 v1, v1, 0x43

    const-string v1, ":status"

    invoke-static {v1, v0}, Luxi;->a(Ljava/lang/String;Ltxi;)Lk2n;

    move-result-object v0

    sput-object v0, Lypp;->L:Lk2n;

    return-void
.end method

.method public constructor <init>(Lzpp;ILnu10;Ljava/lang/Object;Lexe;Lofa0;Lcqp;I)V
    .locals 1

    iput-object p1, p0, Lypp;->K:Lzpp;

    iget-object p1, p1, Lc6;->a:Lyoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lypp;->b:Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lypp;->c:Lyoi;

    new-instance v0, Lmxm;

    invoke-direct {v0, p0, p2, p3, p1}, Lmxm;-><init>(Lypp;ILnu10;Lyoi;)V

    iput-object v0, p0, Lypp;->d:Lmxm;

    iput-object v0, p0, Lypp;->a:Lmxm;

    sget-object p1, Lex9;->d:Lex9;

    iput-object p1, p0, Lypp;->k:Lex9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lypp;->l:Z

    iput-object p3, p0, Lypp;->h:Lnu10;

    sget-object p2, Lhr5;->b:Ljava/nio/charset/Charset;

    iput-object p2, p0, Lypp;->s:Ljava/nio/charset/Charset;

    new-instance p2, Lbq4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lypp;->x:Lbq4;

    iput-boolean p1, p0, Lypp;->y:Z

    iput-boolean p1, p0, Lypp;->z:Z

    iput-boolean p1, p0, Lypp;->A:Z

    const/4 p1, 0x4

    add-int/lit8 p1, p1, 0x15

    xor-int/lit8 p1, p1, 0x10

    nop

    add-int/lit8 p1, p1, 0x21

    const/4 p1, 0x1

    iput-boolean p1, p0, Lypp;->G:Z

    const/4 p1, -0x1

    iput p1, p0, Lypp;->J:I

    const-string p1, "lock"

    invoke-static {p4, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lypp;->v:Ljava/lang/Object;

    iput-object p5, p0, Lypp;->D:Lexe;

    iput-object p6, p0, Lypp;->E:Lofa0;

    iput-object p7, p0, Lypp;->F:Lcqp;

    iput p8, p0, Lypp;->B:I

    iput p8, p0, Lypp;->C:I

    iput p8, p0, Lypp;->u:I

    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvai;->a:Lhw20;

    iput-object p1, p0, Lypp;->H:Lhw20;

    return-void
.end method

.method public static a(Lypp;Lo2n;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lypp;->K:Lzpp;

    iget-object v1, v0, Lzpp;->k:Ljava/lang/String;

    iget-object v2, v0, Lzpp;->i:Ljava/lang/String;

    iget-boolean v3, v0, Lzpp;->o:Z

    iget-object v4, p0, Lypp;->F:Lcqp;

    iget-object v5, v4, Lcqp;->B:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    sget-object v8, Lkph;->a:Lgnh;

    const-string v8, "headers"

    invoke-static {p1, v8}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "authority"

    invoke-static {v1, v8}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lljh;->j:Lf2n;

    invoke-virtual {p1, v8}, Lo2n;->a(Li2n;)V

    sget-object v8, Lljh;->k:Lf2n;

    invoke-virtual {p1, v8}, Lo2n;->a(Li2n;)V

    sget-object v8, Lljh;->l:Lf2n;

    invoke-virtual {p1, v8}, Lo2n;->a(Li2n;)V

    new-instance v9, Ljava/util/ArrayList;

    iget v10, p1, Lo2n;->b:I

    add-int/lit8 v10, v10, 0x7

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_1

    sget-object v5, Lkph;->b:Lgnh;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, Lkph;->a:Lgnh;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lkph;->d:Lgnh;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v3, Lkph;->c:Lgnh;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v3, Lgnh;

    const v5, 0x47d475e5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v5, v5, 0x70

    sget-object v5, Lgnh;->h:Lcx4;

    invoke-direct {v3, v1, v5}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgnh;

    sget-object v3, Lgnh;->f:Lcx4;

    invoke-direct {v1, p2, v3}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lgnh;

    iget-object v1, v8, Li2n;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, Lgnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lkph;->e:Lgnh;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lkph;->f:Lgnh;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lwl40;->a:Ljava/util/logging/Logger;

    sget-object p2, Luxi;->a:Ljava/nio/charset/Charset;

    iget p2, p1, Lo2n;->b:I

    mul-int/lit8 p2, p2, 0x2

    new-array v1, p2, [[B

    iget-object v2, p1, Lo2n;->a:[Ljava/lang/Object;

    instance-of v3, v2, [[B

    if-eqz v3, :cond_3

    invoke-static {v2, v6, v1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_3
    move v2, v6

    :goto_3
    iget v3, p1, Lo2n;->b:I

    if-ge v2, v3, :cond_5

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p1, v2}, Lo2n;->f(I)[B

    move-result-object v5

    aput-object v5, v1, v3

    add-int/2addr v3, v7

    iget-object v5, p1, Lo2n;->a:[Ljava/lang/Object;

    aget-object v5, v5, v3

    instance-of v8, v5, [B

    if-eqz v8, :cond_4

    check-cast v5, [B

    goto :goto_4

    :cond_4
    check-cast v5, Lj2n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_4
    aput-object v5, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    move p1, v6

    move v2, p1

    :goto_6
    if-ge p1, p2, :cond_a

    aget-object v3, v1, p1

    add-int/lit8 v5, p1, 0x1

    aget-object v5, v1, v5

    sget-object v8, Lwl40;->b:[B

    invoke-static {v3, v8}, Lwl40;->a([B[B)Z

    move-result v8

    if-eqz v8, :cond_6

    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    sget-object v8, Luxi;->b:Lwm3;

    invoke-virtual {v8, v5}, Lym3;->c([B)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v1, v3

    :goto_7
    add-int/lit8 v2, v2, 0x2

    goto :goto_a

    :cond_6
    array-length v8, v5

    move v10, v6

    :goto_8
    if-ge v10, v8, :cond_9

    aget-byte v11, v5, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_8

    const/16 v12, 0x7e

    if-le v11, v12, :cond_7

    goto :goto_9

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    :goto_9
    new-instance v8, Ljava/lang/String;

    sget-object v10, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, Lwl40;->a:Ljava/util/logging/Logger;

    const-string v10, "Metadata key="

    const-string v11, ", value="

    invoke-static {v10, v8, v11}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " contains invalid ASCII characters"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    aput-object v5, v1, v3

    goto :goto_7

    :goto_a
    add-int/lit8 p1, p1, 0x2

    goto :goto_6

    :cond_a
    if-ne v2, p2, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [[B

    :goto_b
    move p1, v6

    :goto_c
    array-length p2, v1

    if-ge p1, p2, :cond_e

    aget-object p2, v1, p1

    sget-object v2, Lcx4;->d:Lcx4;

    invoke-static {p2}, Lc3x;->r([B)Lcx4;

    move-result-object p2

    iget-object v2, p2, Lcx4;->a:[B

    array-length v3, v2

    if-eqz v3, :cond_d

    aget-byte v2, v2, v6

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v2, p1, 0x1

    aget-object v2, v1, v2

    invoke-static {v2}, Lc3x;->r([B)Lcx4;

    move-result-object v2

    new-instance v3, Lgnh;

    invoke-direct {v3, p2, v2}, Lgnh;-><init>(Lcx4;Lcx4;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_d
    add-int/lit8 p1, p1, 0x2

    goto :goto_c

    :cond_e
    iput-object v9, p0, Lypp;->w:Ljava/util/ArrayList;

    iget-object p0, v4, Lcqp;->v:Lpu10;

    if-eqz p0, :cond_f

    iget-object p1, v0, Lzpp;->l:Lypp;

    new-instance p2, Lo2n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, La46;->d:La46;

    invoke-virtual {p1, p0, v0, v7, p2}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    return-void

    :cond_f
    iget-object p0, v4, Lcqp;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    iget p1, v4, Lcqp;->C:I

    if-lt p0, p1, :cond_12

    iget-object p0, v4, Lcqp;->D:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v4, Lcqp;->z:Z

    if-nez p0, :cond_10

    iput-boolean v7, v4, Lcqp;->z:Z

    iget-object p0, v4, Lcqp;->F:Lzjj;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lzjj;->b()V

    :cond_10
    iget-boolean p0, v0, Lc6;->c:Z

    if-eqz p0, :cond_11

    iget-object p0, v4, Lcqp;->M:Lnzi;

    invoke-virtual {p0, v0, v7}, Ljga0;->R(Ljava/lang/Object;Z)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4, v0}, Lcqp;->t(Lzpp;)V

    return-void
.end method

.method public static b(Lypp;Lbq4;ZZ)V
    .locals 4

    iget-boolean v0, p0, Lypp;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lypp;->G:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lbq4;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lypp;->x:Lbq4;

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lbq4;->b1(Lbq4;J)V

    iget-boolean p1, p0, Lypp;->y:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lypp;->y:Z

    iget-boolean p1, p0, Lypp;->z:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, Lypp;->z:Z

    return-void

    :cond_1
    iget v0, p0, Lypp;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lypp;->E:Lofa0;

    iget-object p0, p0, Lypp;->I:Lz7q;

    invoke-virtual {v0, p2, p0, p1, p3}, Lofa0;->t(ZLz7q;Lbq4;Z)V

    return-void
.end method

.method public static g(Lo2n;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, Lljh;->j:Lf2n;

    invoke-virtual {p0, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x548a

    or-int/lit8 v0, v0, 0x37

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    sget-object p0, Lhr5;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static n(Lo2n;)Lpu10;
    .locals 4

    sget-object v0, Lypp;->L:Lk2n;

    invoke-virtual {p0, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p0, Lpu10;->n:Lpu10;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lljh;->j:Lf2n;

    invoke-virtual {p0, v1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_6

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lljh;->g(I)Lpu10;

    move-result-object v0

    const/4 v1, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid content-type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget v0, p0, Lypp;->C:I

    sub-int/2addr v0, p1

    iput v0, p0, Lypp;->C:I

    int-to-float p1, v0

    iget v1, p0, Lypp;->u:I

    int-to-float v2, v1

    const/4 v3, 0x0

    nop

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, Lypp;->B:I

    add-int/2addr p1, v1

    iput p1, p0, Lypp;->B:I

    add-int/2addr v0, v1

    iput v0, p0, Lypp;->C:I

    iget p1, p0, Lypp;->J:I

    int-to-long v0, v1

    iget-object p0, p0, Lypp;->D:Lexe;

    invoke-virtual {p0, p1, v0, v1}, Lexe;->p(IJ)V

    :cond_0
    return-void
.end method

.method public final d(Lpu10;ZLo2n;)V
    .locals 9

    iget-boolean v0, p0, Lypp;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lypp;->A:Z

    iget-boolean v1, p0, Lypp;->G:Z

    iget-object v2, p0, Lypp;->F:Lcqp;

    if-eqz v1, :cond_2

    iget-object p2, v2, Lcqp;->D:Ljava/util/LinkedList;

    iget-object v1, p0, Lypp;->K:Lzpp;

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcqp;->n(Lzpp;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lypp;->w:Ljava/util/ArrayList;

    iget-object p2, p0, Lypp;->x:Lbq4;

    invoke-virtual {p2}, Lbq4;->a()V

    const/high16 p2, 0x5cc50000

    and-int/lit8 p2, p2, 0x5a

    not-int p2, p2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lypp;->G:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lo2n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lypp;->m(Lpu10;ZLo2n;)V

    return-void

    :cond_2
    iget v3, p0, Lypp;->J:I

    sget-object v5, La46;->a:La46;

    sget-object v7, Luie;->i:Luie;

    move-object v4, p1

    move v6, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    return-void
.end method

.method public final e(Lpu10;La46;Lo2n;)V
    .locals 1

    iget-boolean v0, p0, Lypp;->i:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lypp;->i:Z

    iget-object v0, p0, Lypp;->h:Lnu10;

    invoke-virtual {v0, p1}, Lnu10;->g(Lpu10;)V

    iget-object v0, p0, Lypp;->j:Lb46;

    invoke-interface {v0, p1, p2, p3}, Lb46;->s(Lpu10;La46;Lo2n;)V

    iget-object p0, p0, Lypp;->c:Lyoi;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lpu10;->g()Z

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lpu10;->f(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x136341c4

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lypp;->d(Lpu10;ZLo2n;)V

    return-void
.end method

.method public final h(Lo2n;)V
    .locals 6

    sget-object v0, Lj5x;->d:Lj5x;

    iget-boolean v1, p0, Lypp;->o:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Received headers on closed stream"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v1, p0, Lypp;->h:Lnu10;

    iget-object v1, v1, Lnu10;->a:[Ld46;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ld46;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lljh;->g:Lf2n;

    invoke-virtual {p1, v1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lljh;->e:Lf2n;

    invoke-virtual {p1, v1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lypp;->k:Lex9;

    iget-object v3, v3, Lex9;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx9;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ldx9;->a:Lq76;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const p1, 0x3d1220b5

    and-int/lit8 p1, p1, 0x67

    rsub-int/lit8 p1, p1, 0x24

    sget-object p1, Lpu10;->n:Lpu10;

    const-string v0, "Can\'t find decompressor for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1}, Lpu10;->b()Lvu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lypp;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eq v3, v0, :cond_3

    iget-object v0, p0, Lypp;->a:Lmxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Already set full stream decompressor"

    invoke-static {v1, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-object v3, v0, Lmxm;->e:Lq76;

    :cond_3
    iget-object p0, p0, Lypp;->j:Lb46;

    invoke-interface {p0, p1}, Lb46;->g(Lo2n;)V

    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lypp;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lypp;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lypp;->e:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean p0, p0, Lypp;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(ILbq4;Z)V
    .locals 7

    iget-wide v0, p2, Lbq4;->b:J

    long-to-int v2, v0

    iget v3, p0, Lypp;->B:I

    add-int/2addr v2, p1

    sub-int/2addr v3, v2

    iput v3, p0, Lypp;->B:I

    iget v2, p0, Lypp;->C:I

    sub-int/2addr v2, p1

    iput v2, p0, Lypp;->C:I

    if-gez v3, :cond_0

    iget p1, p0, Lypp;->J:I

    sget-object p2, Luie;->e:Luie;

    iget-object p3, p0, Lypp;->D:Lexe;

    invoke-virtual {p3, p1, p2}, Lexe;->j(ILuie;)V

    iget v1, p0, Lypp;->J:I

    sget-object p1, Lpu10;->n:Lpu10;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lypp;->F:Lcqp;

    sget-object v3, La46;->a:La46;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    return-void

    :cond_0
    new-instance p1, Lmrp;

    invoke-direct {p1, p2}, Lmrp;-><init>(Lbq4;)V

    iget-object v2, p0, Lypp;->q:Lpu10;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lypp;->s:Ljava/nio/charset/Charset;

    sget-object v1, Li6x;->a:Lh6x;

    const-string v1, "charset"

    invoke-static {v0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p2, Lbq4;->b:J

    long-to-int p2, v4

    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, Lmrp;->r([BII)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "DATA-----------------------------\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p2

    iput-object p2, p0, Lypp;->q:Lpu10;

    invoke-virtual {p1}, Lmrp;->close()V

    iget-object p1, p0, Lypp;->q:Lpu10;

    iget-object p1, p1, Lpu10;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_1

    if-eqz p3, :cond_9

    :cond_1
    iget-object p1, p0, Lypp;->q:Lpu10;

    iget-object p2, p0, Lypp;->r:Lo2n;

    invoke-virtual {p0, p1, v3, p2}, Lypp;->d(Lpu10;ZLo2n;)V

    return-void

    :cond_2
    iget-boolean p2, p0, Lypp;->t:Z

    if-nez p2, :cond_3

    sget-object p1, Lpu10;->n:Lpu10;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    new-instance p2, Lo2n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, Lypp;->d(Lpu10;ZLo2n;)V

    return-void

    :cond_3
    long-to-int p2, v0

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v0, p0, Lypp;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, Lc6;->g:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Received data on closed stream"

    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lmrp;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move v3, v1

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v0, p0, Lypp;->a:Lmxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Lmxm;->isClosed()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lmxm;->q:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lmxm;->l:Lkt7;

    invoke-virtual {v2, p1}, Lkt7;->v(Lm9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Lmxm;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move v1, v3

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_6
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Lmrp;->close()V

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lmrp;->close()V

    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Lypp;->f(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    if-eqz p3, :cond_9

    if-lez p2, :cond_8

    const/16 p1, 0x87

    rsub-int/lit8 p1, p1, 0x27

    sget-object p1, Lpu10;->n:Lpu10;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    goto :goto_3

    :cond_8
    sget-object p1, Lpu10;->n:Lpu10;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    :goto_3
    new-instance p1, Lo2n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypp;->r:Lo2n;

    iget-object p2, p0, Lypp;->q:Lpu10;

    invoke-virtual {p0, p2, v3, p1}, Lypp;->m(Lpu10;ZLo2n;)V

    :cond_9
    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lmrp;->close()V

    :cond_a
    throw p0
.end method

.method public final k(Ljava/util/ArrayList;Z)V
    .locals 5

    sget-object v0, Lypp;->L:Lk2n;

    if-eqz p2, :cond_7

    invoke-static {p1}, Lpg50;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, Lo2n;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2, v1, p1}, Lo2n;-><init>(I[Ljava/lang/Object;)V

    iget-object p1, p0, Lypp;->q:Lpu10;

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lypp;->t:Z

    if-nez p1, :cond_0

    invoke-static {p2}, Lypp;->n(Lo2n;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    if-eqz p1, :cond_0

    iput-object p2, p0, Lypp;->r:Lo2n;

    :cond_0
    iget-object p1, p0, Lypp;->q:Lpu10;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trailers: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    iget-object p2, p0, Lypp;->r:Lo2n;

    invoke-virtual {p0, p1, v1, p2}, Lypp;->d(Lpu10;ZLo2n;)V

    return-void

    :cond_1
    sget-object p1, Lkzi;->b:Lk2n;

    invoke-virtual {p2, p1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu10;

    if-eqz v2, :cond_2

    sget-object v3, Lkzi;->a:Lk2n;

    invoke-virtual {p2, v3}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lypp;->t:Z

    if-eqz v2, :cond_3

    sget-object v2, Lpu10;->g:Lpu10;

    const-string v3, "missing GRPC status in response"

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lljh;->g(I)Lpu10;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, Lpu10;->n:Lpu10;

    const-string v3, "missing HTTP status code"

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v2, v3}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v0}, Lo2n;->a(Li2n;)V

    invoke-virtual {p2, p1}, Lo2n;->a(Li2n;)V

    sget-object p1, Lkzi;->a:Lk2n;

    invoke-virtual {p2, p1}, Lo2n;->a(Li2n;)V

    iget-boolean p1, p0, Lypp;->o:Z

    if-eqz p1, :cond_5

    const p0, 0x31364045

    mul-int/lit8 p0, p0, 0x10

    shr-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x71

    const/16 p0, 0x3bdf

    sget-object p0, Lc6;->g:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v0, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p0, Lypp;->h:Lnu10;

    iget-object p1, p1, Lnu10;->a:[Ld46;

    array-length v0, p1

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, Ld46;->e(Lo2n;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v1, p2}, Lypp;->m(Lpu10;ZLo2n;)V

    return-void

    :cond_7
    invoke-static {p1}, Lpg50;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, Lo2n;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2, v1, p1}, Lo2n;-><init>(I[Ljava/lang/Object;)V

    iget-object p1, p0, Lypp;->q:Lpu10;

    const-string v1, "headers: "

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    return-void

    :cond_8
    :try_start_0
    iget-boolean p1, p0, Lypp;->t:Z

    if-eqz p1, :cond_9

    sget-object p1, Lpu10;->n:Lpu10;

    const-string v0, "Received headers twice"

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    iput-object p2, p0, Lypp;->r:Lo2n;

    invoke-static {p2}, Lypp;->g(Lo2n;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lypp;->s:Ljava/nio/charset/Charset;

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge p1, v2, :cond_a

    iget-object p1, p0, Lypp;->q:Lpu10;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    iput-object p2, p0, Lypp;->r:Lo2n;

    invoke-static {p2}, Lypp;->g(Lo2n;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lypp;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_a
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, Lypp;->t:Z

    invoke-static {p2}, Lypp;->n(Lo2n;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    iput-object p2, p0, Lypp;->r:Lo2n;

    invoke-static {p2}, Lypp;->g(Lo2n;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lypp;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, Lo2n;->a(Li2n;)V

    sget-object p1, Lkzi;->b:Lk2n;

    invoke-virtual {p2, p1}, Lo2n;->a(Li2n;)V

    sget-object p1, Lkzi;->a:Lk2n;

    invoke-virtual {p2, p1}, Lo2n;->a(Li2n;)V

    invoke-virtual {p0, p2}, Lypp;->h(Lo2n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lypp;->q:Lpu10;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    iput-object p1, p0, Lypp;->q:Lpu10;

    iput-object p2, p0, Lypp;->r:Lo2n;

    invoke-static {p2}, Lypp;->g(Lo2n;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lypp;->s:Ljava/nio/charset/Charset;

    :cond_c
    return-void

    :goto_3
    iget-object v0, p0, Lypp;->q:Lpu10;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object v0

    iput-object v0, p0, Lypp;->q:Lpu10;

    iput-object p2, p0, Lypp;->r:Lo2n;

    invoke-static {p2}, Lypp;->g(Lo2n;)Ljava/nio/charset/Charset;

    move-result-object p2

    iput-object p2, p0, Lypp;->s:Ljava/nio/charset/Charset;

    :cond_d
    throw p1
.end method

.method public final l(Lpu10;La46;ZLo2n;)V
    .locals 7

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const-string v0, "status"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lypp;->o:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lypp;->o:Z

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v1

    iput-boolean v1, p0, Lypp;->p:Z

    iget-object v1, p0, Lypp;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Lypp;->g:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lypp;->l:Z

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, Lypp;->m:Lb6;

    invoke-virtual {p0, p1, p2, p4}, Lypp;->e(Lpu10;La46;Lo2n;)V

    return-void

    :cond_1
    new-instance v1, Lb6;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lypp;->m:Lb6;

    iget-object p0, v2, Lypp;->a:Lmxm;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmxm;->close()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmxm;->isClosed()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmxm;->l:Lkt7;

    iget p1, p1, Lkt7;->c:I

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmxm;->close()V

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lmxm;->q:Z

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(Lpu10;ZLo2n;)V
    .locals 1

    const/16 v0, 0x5b2

    and-int/lit8 v0, v0, 0x7e

    sget-object v0, La46;->a:La46;

    invoke-virtual {p0, p1, v0, p2, p3}, Lypp;->l(Lpu10;La46;ZLo2n;)V

    return-void
.end method
