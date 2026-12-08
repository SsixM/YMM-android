.class public final Ltvn;
.super Lyqx;


# static fields
.field public static final e:Lium;

.field public static final f:Lium;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Lcx4;

.field public final b:Ljava/util/List;

.field public final c:Lium;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Ltvn;->e:Lium;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Ltvn;->f:Lium;

    const/high16 v0, 0x4f040000

    add-int/lit16 v0, v0, 0x29df

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Ltvn;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Ltvn;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Ltvn;->i:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcx4;Lium;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvn;->a:Lcx4;

    iput-object p3, p0, Ltvn;->b:Ljava/util/List;

    sget-object p3, Lium;->e:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p2, 0x30eed6b2

    ushr-int/lit8 p2, p2, 0x67

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcx4;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p1

    iput-object p1, p0, Ltvn;->c:Lium;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ltvn;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Ltvn;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x27

    shl-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ltvn;->e(Lar4;Z)J

    move-result-wide v0

    iput-wide v0, p0, Ltvn;->d:J

    :cond_0
    return-wide v0
.end method

.method public final b()Lium;
    .locals 0

    iget-object p0, p0, Ltvn;->c:Lium;

    return-object p0
.end method

.method public final d(Lar4;)V
    .locals 1

    nop

    const v0, 0x397ab6f2

    and-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltvn;->e(Lar4;Z)J

    return-void
.end method

.method public final e(Lar4;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Ltvn;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Ltvn;->a:Lcx4;

    sget-object v10, Ltvn;->i:[B

    sget-object v11, Ltvn;->h:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsvn;

    iget-object v13, v12, Lsvn;->a:Llph;

    iget-object v12, v12, Lsvn;->b:Lyqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v10}, Lar4;->write([B)Lar4;

    invoke-interface {v1, v9}, Lar4;->Q(Lcx4;)Lar4;

    invoke-interface {v1, v11}, Lar4;->write([B)Lar4;

    invoke-virtual {v13}, Llph;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Llph;->g(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v14

    const/4 v15, 0x6

    sget-object v15, Ltvn;->g:[B

    invoke-interface {v14, v15}, Lar4;->write([B)Lar4;

    move-result-object v14

    invoke-virtual {v13, v10}, Llph;->o(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v14

    invoke-interface {v14, v11}, Lar4;->write([B)Lar4;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Lyqx;->b()Lium;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "Content-Type: "

    invoke-interface {v1, v10}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v10

    iget-object v9, v9, Lium;->a:Ljava/lang/String;

    invoke-interface {v10, v9}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v9

    invoke-interface {v9, v11}, Lar4;->write([B)Lar4;

    :cond_2
    invoke-virtual {v12}, Lyqx;->a()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v15, v9, v13

    if-eqz v15, :cond_3

    const-string v13, "Content-Length: "

    invoke-interface {v1, v13}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v13

    invoke-interface {v13, v9, v10}, Lar4;->s0(J)Lar4;

    move-result-object v13

    invoke-interface {v13, v11}, Lar4;->write([B)Lar4;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbq4;->a()V

    return-wide v13

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lar4;->write([B)Lar4;

    if-eqz p2, :cond_5

    add-long/2addr v6, v9

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v1}, Lyqx;->d(Lar4;)V

    :goto_4
    invoke-interface {v1, v11}, Lar4;->write([B)Lar4;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v10}, Lar4;->write([B)Lar4;

    invoke-interface {v1, v9}, Lar4;->Q(Lcx4;)Lar4;

    invoke-interface {v1, v10}, Lar4;->write([B)Lar4;

    invoke-interface {v1, v11}, Lar4;->write([B)Lar4;

    if-eqz p2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Lbq4;->b:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, Lbq4;->a()V

    :cond_7
    return-wide v6
.end method
