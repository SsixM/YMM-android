.class public final Lio/appmetrica/analytics/impl/ca;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/Map;

.field public static final i:Lio/appmetrica/analytics/impl/ca;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Sf;

.field public final b:Lio/appmetrica/analytics/impl/Dr;

.field public final c:Lio/appmetrica/analytics/impl/G9;

.field public final d:Lio/appmetrica/analytics/impl/Ba;

.field public final e:Lio/appmetrica/analytics/impl/vd;

.field public final f:Lio/appmetrica/analytics/impl/pg;

.field public final g:Lio/appmetrica/analytics/impl/Va;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x4de7

    move v1, v1

    xor-int/lit8 v1, v1, 0x23

    const/high16 v1, 0x43160000    # 150.0f

    sget-object v1, Lio/appmetrica/analytics/impl/mb;->c:Lio/appmetrica/analytics/impl/mb;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/mb;->d:Lio/appmetrica/analytics/impl/mb;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/mb;->b:Lio/appmetrica/analytics/impl/mb;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ca;->h:Ljava/util/Map;

    new-instance v1, Lio/appmetrica/analytics/impl/ca;

    new-instance v2, Lio/appmetrica/analytics/impl/Pl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pl;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/dq;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/dq;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/zg;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/zg;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Ol;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Ol;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/sb;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/sb;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/tb;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/tb;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/rb;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/rb;-><init>()V

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/ca;-><init>(Lio/appmetrica/analytics/impl/Sf;Lio/appmetrica/analytics/impl/Dr;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Ba;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Va;)V

    sput-object v1, Lio/appmetrica/analytics/impl/ca;->i:Lio/appmetrica/analytics/impl/ca;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Sf;Lio/appmetrica/analytics/impl/Dr;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Ba;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Va;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ca;->a:Lio/appmetrica/analytics/impl/Sf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ca;->b:Lio/appmetrica/analytics/impl/Dr;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ca;->c:Lio/appmetrica/analytics/impl/G9;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/ca;->d:Lio/appmetrica/analytics/impl/Ba;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/ca;->e:Lio/appmetrica/analytics/impl/vd;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/ca;->f:Lio/appmetrica/analytics/impl/pg;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/ca;->g:Lio/appmetrica/analytics/impl/Va;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/ba;)V
    .locals 8

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->f(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/Sf;

    move-result-object v1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->g(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/Dr;

    move-result-object v2

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->a(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/G9;

    move-result-object v3

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->b(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/Ba;

    move-result-object v4

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->c(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/vd;

    move-result-object v5

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->d(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/pg;

    move-result-object v6

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ba;->e(Lio/appmetrica/analytics/impl/ba;)Lio/appmetrica/analytics/impl/Va;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/ca;-><init>(Lio/appmetrica/analytics/impl/Sf;Lio/appmetrica/analytics/impl/Dr;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Ba;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Va;)V

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/Sf;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->a:Lio/appmetrica/analytics/impl/Sf;

    return-object p0
.end method

.method public static a()Lio/appmetrica/analytics/impl/ba;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/ba;

    const/16 v1, 0x14aa

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x7

    const v1, 0x366a00

    sget-object v1, Lio/appmetrica/analytics/impl/ca;->i:Lio/appmetrica/analytics/impl/ca;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ba;-><init>(Lio/appmetrica/analytics/impl/ca;)V

    return-object v0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/Dr;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->b:Lio/appmetrica/analytics/impl/Dr;

    return-object p0
.end method

.method public static synthetic c(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/G9;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->c:Lio/appmetrica/analytics/impl/G9;

    return-object p0
.end method

.method public static synthetic d(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/Ba;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->d:Lio/appmetrica/analytics/impl/Ba;

    return-object p0
.end method

.method public static synthetic e(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->e:Lio/appmetrica/analytics/impl/vd;

    return-object p0
.end method

.method public static synthetic f(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/pg;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->f:Lio/appmetrica/analytics/impl/pg;

    return-object p0
.end method

.method public static synthetic g(Lio/appmetrica/analytics/impl/ca;)Lio/appmetrica/analytics/impl/Va;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->g:Lio/appmetrica/analytics/impl/Va;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/ma;
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/ma;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ca;->f:Lio/appmetrica/analytics/impl/pg;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/V9;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/V9;->m:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lio/appmetrica/analytics/impl/pg;->a(Ljava/lang/Integer;Ljava/lang/String;)Lio/appmetrica/analytics/impl/la;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ca;->e:Lio/appmetrica/analytics/impl/vd;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/V9;->g:Lio/appmetrica/analytics/impl/b8;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/vd;->a(Lio/appmetrica/analytics/impl/b8;)Lio/appmetrica/analytics/impl/ha;

    move-result-object v2

    if-eqz v1, :cond_0

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ma;->g:Lio/appmetrica/analytics/impl/la;

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v0, Lio/appmetrica/analytics/impl/ma;->f:Lio/appmetrica/analytics/impl/ha;

    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ca;->a:Lio/appmetrica/analytics/impl/Sf;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/V9;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/Sf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ma;->d:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ca;->b:Lio/appmetrica/analytics/impl/Dr;

    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/Dr;->a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/ma;->e:[B

    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->j:Ljava/lang/String;

    if-eqz p2, :cond_3

    iput-object p2, v0, Lio/appmetrica/analytics/impl/ma;->h:Ljava/lang/String;

    :cond_3
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ca;->d:Lio/appmetrica/analytics/impl/Ba;

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/Ba;->a(Lio/appmetrica/analytics/impl/V9;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->c:I

    :cond_4
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->c:Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ma;->a:J

    :cond_5
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->d:Ljava/lang/Long;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ma;->n:J

    :cond_6
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->e:Ljava/lang/Long;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ma;->o:J

    :cond_7
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->f:Ljava/lang/Long;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ma;->b:J

    :cond_8
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->i:I

    :cond_9
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ca;->c:Lio/appmetrica/analytics/impl/G9;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/V9;->o:Lio/appmetrica/analytics/impl/Q9;

    invoke-interface {p2, v1}, Lio/appmetrica/analytics/impl/G9;->a(Lio/appmetrica/analytics/impl/Q9;)I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->j:I

    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->g:Lio/appmetrica/analytics/impl/b8;

    if-eqz p2, :cond_a

    const v1, 0x1fd2b9c7

    shr-int/lit8 v1, v1, 0x37

    new-instance v1, Lio/appmetrica/analytics/impl/Z6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Z6;-><init>()V

    iget-object p2, p2, Lio/appmetrica/analytics/impl/b8;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/Jg;->a(Ljava/lang/Boolean;)I

    move-result p2

    goto :goto_0

    :cond_a
    const/4 p2, -0x1

    :goto_0
    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->k:I

    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->n:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/ma;->l:[B

    :cond_b
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->p:Lio/appmetrica/analytics/impl/mb;

    if-eqz p2, :cond_c

    sget-object v1, Lio/appmetrica/analytics/impl/ca;->h:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->m:I

    :cond_d
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->q:Lio/appmetrica/analytics/impl/ua;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_10

    const/4 v1, 0x1

    if-eq p2, v1, :cond_f

    const/4 v1, 0x2

    if-eq p2, v1, :cond_e

    goto :goto_2

    :cond_e
    iput v1, v0, Lio/appmetrica/analytics/impl/ma;->p:I

    goto :goto_2

    :cond_f
    iput v1, v0, Lio/appmetrica/analytics/impl/ma;->p:I

    goto :goto_2

    :cond_10
    const/4 p2, 0x0

    iput p2, v0, Lio/appmetrica/analytics/impl/ma;->p:I

    :cond_11
    :goto_2
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->r:Ljava/lang/Boolean;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lio/appmetrica/analytics/impl/ma;->q:Z

    :cond_12
    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->s:Ljava/lang/Integer;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ma;->r:J

    :cond_13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ca;->g:Lio/appmetrica/analytics/impl/Va;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/V9;->t:[B

    check-cast p0, Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rb;->a([B)[Lio/appmetrica/analytics/impl/ka;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ma;->s:[Lio/appmetrica/analytics/impl/ka;

    return-object v0
.end method
