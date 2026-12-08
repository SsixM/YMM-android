.class public abstract Lff;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Lp51;

.field public static final d:Lg61;

.field public static final e:Ldx20;

.field public static final f:Lvg7;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lp0a;

.field public static final n:[Ljava/lang/reflect/Type;

.field public static final o:[I

.field public static final p:[Ljava/lang/String;

.field public static final q:Lc3x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lff;->a:[I

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lff;->b:[I

    new-instance v1, Lp51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lff;->c:Lp51;

    new-instance v2, Lso90;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lso90;-><init>(I)V

    new-instance v4, Lg61;

    const-string v5, "Common.API"

    invoke-direct {v4, v5, v2, v1}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v4, Lff;->d:Lg61;

    new-instance v1, Ldx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lff;->e:Ldx20;

    new-instance v1, Lfh7;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfh7;-><init>(I)V

    new-instance v2, Lvg7;

    const/4 v4, 0x0

    const v5, -0x13f9b799

    invoke-direct {v2, v1, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lff;->f:Lvg7;

    new-instance v1, Lgh7;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lgh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v5, 0x659038fa

    invoke-direct {v2, v1, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lff;->g:Lvg7;

    new-instance v1, Luh7;

    invoke-direct {v1, v3}, Luh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v3, -0x1dc66f9a

    invoke-direct {v2, v1, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lff;->h:Lvg7;

    new-instance v1, Ljb5;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ljb5;-><init>(I)V

    const/4 v2, 0x4

    new-instance v2, Lvg7;

    const v3, 0x6d60801

    invoke-direct {v2, v1, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lff;->i:Lvg7;

    new-instance v1, Lhi7;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lhi7;-><init>(I)V

    new-instance v3, Lvg7;

    const v5, 0x1fde1cf

    invoke-direct {v3, v1, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lff;->j:Lvg7;

    new-instance v1, Lhi7;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lhi7;-><init>(I)V

    new-instance v3, Lvg7;

    const v5, -0x71c568d2    # -2.299906E-30f

    invoke-direct {v3, v1, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lff;->k:Lvg7;

    new-instance v1, Lhi7;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lhi7;-><init>(I)V

    new-instance v3, Lvg7;

    const v5, 0x1a774c8d

    invoke-direct {v3, v1, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lff;->l:Lvg7;

    new-instance v1, Lp0a;

    invoke-direct {v1, v2}, Lp0a;-><init>(I)V

    sput-object v1, Lff;->m:Lp0a;

    new-array v1, v4, [Ljava/lang/reflect/Type;

    sput-object v1, Lff;->n:[Ljava/lang/reflect/Type;

    const/16 v1, 0xf

    const/16 v2, 0xe

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lff;->o:[I

    const-string v0, "SEARCH_HISTORY"

    const-string v1, "CONTEXTUAL_SEARCH_HISTORY"

    const-string v2, "HISTORY"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lff;->p:[Ljava/lang/String;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lff;->q:Lc3x;

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static A(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xf

    add-int/lit16 v0, v0, 0x2be0

    new-instance v0, Lrjh;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lff;->A(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjh;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lsjh;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lsjh;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    new-instance v0, Lrjh;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjh;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Ltjh;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltjh;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static E(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    return-void
.end method

.method public static final F(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x508b

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Requested index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") out of bounds array size ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {v1, p0, p1, v0, p2}, Lff;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static G(Ljava/lang/reflect/Type;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Led9;->s(Z)V

    return-void
.end method

.method public static H(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public static I(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public static J(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/high16 v2, 0x6f3a0000

    rsub-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_6

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_5

    return v2

    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lff;->J(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_7

    return v2

    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v2

    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_b

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v0

    :cond_b
    return v2
.end method

.method public static final K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lff;->F(Ljava/lang/String;Ljava/util/List;Z)V

    nop

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/json/JSONArray;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lff;->F(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/json/JSONArray;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_0

    const/16 p0, 0x7865

    shl-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    if-ne p2, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x6f36

    nop

    and-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-ne v2, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    aget-object p0, p0, v1

    invoke-static {p1, p0, p2}, Lff;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lff;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_5
    move-object p1, p0

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public static P(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    invoke-static {v0}, Led9;->s(Z)V

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lff;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const p0, 0x31fa4dab

    shr-int/lit8 p0, p0, 0x14

    const p0, 0x59325ca9

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lff;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const-string v2, "> is of type "

    invoke-static {v1, p0, v2, v0}, Lwcy;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Lhm5;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lhm5;->i(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    rsub-int v2, v2, 0x3426

    and-int/lit16 v2, v2, 0x49e6

    xor-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhm5;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lhm5;->i(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {v2, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, Lff;->a:[I

    aget p0, p0, v0

    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {v2, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public static final R(Lp360;)La66;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x23ba0000

    nop

    move v0, v0

    sget-object v0, Lff;->q:Lc3x;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Lp360;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, La66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;
    :try_end_1
    .catch Locp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    goto :goto_0

    :catch_1
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :goto_0
    new-instance v2, La66;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v2, v1}, La66;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Lp360;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final S(ZLak7;)Lkotlin/Pair;
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Lgk7;

    const/high16 v2, 0x3f9f0000    # 1.2421875f

    const v2, 0xf39f309

    const v2, 0x3ff58517

    invoke-virtual {p1, v2}, Lgk7;->g0(I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const p0, -0x393dff0

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    invoke-static {p1}, Lfv9;->j(Lak7;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f2b851f    # 0.67f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_1
    const p0, -0x391ec4e

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    invoke-static {p1}, Lfv9;->j(Lak7;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lkotlin/Pair;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final T(Lak7;)Lno40;
    .locals 4

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p0, Lgk7;

    const v1, -0x5fc561fe

    invoke-virtual {p0, v1}, Lgk7;->g0(I)V

    invoke-static {p0}, Lfv9;->j(Lak7;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lno40;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v0, v2}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lno40;

    const/16 v0, 0x744d

    move v0, v0

    move v0, v0

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3e8a3d71    # 0.27f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public static U(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ltx1;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/catalog/artist/ArtistItemsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xc9935ac

    const-string p0, "extra.artist"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.infoType"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static V(Lhm5;Z)Lv0;
    .locals 12

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lhm5;->i(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lhm5;->i(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-static {p0}, Lff;->Q(Lhm5;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lhm5;->i(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3

    :cond_1
    invoke-static {p0}, Lff;->Q(Lhm5;)I

    move-result v4

    invoke-virtual {p0, v0}, Lhm5;->i(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v2}, Lhm5;->i(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_2
    move v1, v0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Lhm5;->i(I)I

    move-result v6

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, p1, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Lhm5;->t(I)V

    :cond_6
    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v5

    if-eqz v6, :cond_e

    const/16 v11, 0x14

    if-eq v1, v2, :cond_7

    if-ne v1, v11, :cond_8

    :cond_7
    invoke-virtual {p0, v9}, Lhm5;->t(I)V

    :cond_8
    if-eqz v5, :cond_c

    if-ne v1, v8, :cond_9

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lhm5;->t(I)V

    :cond_9
    if-eq v1, p1, :cond_a

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a

    if-eq v1, v11, :cond_a

    const/16 p1, 0x17

    if-ne v1, p1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Lhm5;->t(I)V

    :cond_b
    invoke-virtual {p0, v3}, Lhm5;->t(I)V

    :cond_c
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v10}, Lhm5;->i(I)I

    move-result p0

    if-eq p0, v10, :cond_d

    if-eq p0, v9, :cond_d

    goto :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Lwcy;->x()V

    return-object v0

    :cond_f
    :goto_0
    sget-object p0, Lff;->b:[I

    aget p0, p0, v6

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x6e

    const/4 p1, -0x1

    if-eq p0, p1, :cond_10

    new-instance p1, Lv0;

    invoke-direct {p1, v4, p0, v7}, Lv0;-><init>(IILjava/lang/String;)V

    return-object p1

    :cond_10
    invoke-static {v0, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final W(Lgx0;Ljj40;Lpe30;Ls9i;Lo7j;Loa30;Lh6o;Lo260;Lpa30;Lbn8;)V
    .locals 13

    move-object/from16 v0, p9

    instance-of v1, v0, Luy0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luy0;

    iget v2, v1, Luy0;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luy0;->k:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Luy0;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Luy0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v12, Luy0;->k:I

    const/high16 v2, 0x33fb0000

    xor-int/lit16 v2, v2, 0x3020

    mul-int/lit16 v2, v2, 0x1af4

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lgx0;->a:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/16 v4, 0x1d

    if-lt v1, v3, :cond_3

    new-instance v1, Lqi7;

    invoke-direct {v1, v4, v0}, Lal4;-><init>(ILjava/lang/Object;)V

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_3
    new-instance v1, Lal4;

    invoke-direct {v1, v4, v0}, Lal4;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :goto_3
    iput v2, v12, Luy0;->k:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-static/range {v2 .. v12}, Lff;->X(Lgx0;Ljj40;Lpe30;Ls9i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lal4;Lh6o;Lo260;Lkotlin/jvm/functions/Function1;Lbn8;)V

    return-void
.end method

.method public static final X(Lgx0;Ljj40;Lpe30;Ls9i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lal4;Lh6o;Lo260;Lkotlin/jvm/functions/Function1;Lbn8;)V
    .locals 17

    move-object/from16 v0, p10

    instance-of v1, v0, Lvy0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvy0;

    iget v2, v1, Lvy0;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvy0;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvy0;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lvy0;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lvy0;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const v5, 0x1917d9e9

    neg-int v5, v5

    new-instance v5, Lyy0;

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v9, p6

    move-object/from16 v6, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    invoke-direct/range {v5 .. v16}, Lyy0;-><init>(Lh6o;Ljj40;Lpe30;Lal4;Lgx0;Ls9i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v4, v1, Lvy0;->k:I

    invoke-static {v5, v1}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public static final a(Lopn;Lor;Lkr;Lak7;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x318eedc1

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v11, v4, v5

    and-int/lit16 v4, v11, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x3

    invoke-static {v6, v6, v0, v6, v4}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v13

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v3

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v3, Ld3;

    const/4 v9, 0x2

    neg-int v9, v9

    const/4 v9, 0x0

    const/16 v10, 0x15

    const/4 v4, 0x0

    const-class v6, Lkr;

    const-string v7, "onDismissed"

    const-string v8, "onDismissed()V"

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v5

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_5
    check-cast v5, Lfjj;

    sget-object v3, Lwc3;->b:Lvg7;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lyq;

    invoke-direct {v5, v12, v2, v13, v4}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x2eb4681e

    invoke-static {v6, v12, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    shl-int/lit8 v5, v11, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x180

    const/16 v19, 0xfc3

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-object v5, v1

    invoke-static/range {v3 .. v19}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_6

    :cond_6
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lz3;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    return-object p2

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p2

    instance-of v4, p2, Ljava/lang/Class;

    if-eqz v4, :cond_4

    check-cast p2, Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2}, Lff;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_8

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p2

    array-length v5, p2

    :goto_1
    if-ge v3, v5, :cond_7

    aget-object v6, p2, v3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v3

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lwcy;->v()V

    return-object v0

    :cond_8
    :goto_2
    move-object p2, v2

    :goto_3
    if-ne p2, v2, :cond_0

    goto/16 :goto_8

    :cond_9
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p2, v0

    goto/16 :goto_8

    :cond_a
    new-instance p1, Lrjh;

    invoke-direct {p1, p0}, Lrjh;-><init>(Ljava/lang/reflect/Type;)V

    :goto_4
    move-object p2, p1

    goto/16 :goto_8

    :cond_b
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance p1, Lrjh;

    invoke-direct {p1, p0}, Lrjh;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_d
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/high16 v2, 0xe1e0000

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    move-object v7, v5

    move v5, v3

    :goto_5
    if-ge v3, v6, :cond_10

    aget-object v8, v7, v3

    invoke-static {p0, p1, v8, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v8

    aget-object v9, v7, v3

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    if-nez v5, :cond_e

    invoke-virtual {v7}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [Ljava/lang/reflect/Type;

    move v5, v2

    :cond_e
    aput-object v8, v7, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    if-eqz v0, :cond_11

    if-eqz v5, :cond_16

    :cond_11
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    new-instance p1, Lsjh;

    invoke-direct {p1, v4, p0, v7}, Lsjh;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_12
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_16

    check-cast p2, Ljava/lang/reflect/WildcardType;

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v0

    if-ne v5, v2, :cond_14

    aget-object v4, v0, v3

    invoke-static {p0, p1, v4, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v0, v3

    if-eq p0, p1, :cond_16

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_6

    :cond_13
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_6
    new-instance p2, Ltjh;

    new-array p1, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    aput-object v0, p1, v3

    invoke-direct {p2, p1, p0}, Ltjh;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_8

    :cond_14
    array-length v0, v4

    if-ne v0, v2, :cond_16

    aget-object v0, v4, v3

    invoke-static {p0, p1, v0, p3}, Lff;->a0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v4, v3

    if-eq p0, p1, :cond_16

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_7

    :cond_15
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_7
    new-instance p2, Ltjh;

    sget-object p1, Lff;->n:[Ljava/lang/reflect/Type;

    invoke-direct {p2, p0, p1}, Ltjh;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :cond_16
    :goto_8
    if-eqz v1, :cond_17

    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object p2
.end method

.method public static final b(ILak7;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, -0x642e4b54

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1401aa

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v17

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v6, v7, v8}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    ushr-int/lit8 v7, v7, 0x61

    or-int/lit8 v7, v7, 0x36

    sget-object v7, Lj96;->i:Lg34;

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v6

    const-string v7, "add_to_playlist_sheet_header"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v2, v7}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v2

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v18, v1

    move-object v1, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ll3;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ll3;-><init>(II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b0(Ljava/lang/String;)Lpr6;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0

    new-instance v1, Lpr6;

    invoke-direct {v1, p0}, Lpr6;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/16 v1, 0x56de

    add-int/lit8 v1, v1, 0x74

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v1, Lsxx;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    check-cast v0, Lpr6;

    :cond_1
    return-object v0
.end method

.method public static final c(ILak7;)V
    .locals 9

    check-cast p1, Lgk7;

    const v0, -0x64086bca

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lj96;->i:Lg34;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v2, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x5d

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, p1, Lgk7;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, p1, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v4, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v0, p1, v2}, Le1j;->f(IILak7;Lyqn;)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ll3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ll3;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "Invalid url "

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lj850;

    invoke-direct {v0, p0}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    const/16 v0, 0x99e

    shl-int/lit8 v0, v0, 0x3

    const/16 v0, 0x692a

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lsxx;

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lj850;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lj850;->a:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static final d(Lpr5;Lqr6;Lw31;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, -0x4193c375

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    const/high16 v0, 0x41f70000    # 30.875f

    or-int/lit8 v0, v0, 0x1f

    const v0, 0x4a638d65    # 3728217.2f

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v15, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x491

    const/16 v5, 0x490

    const/4 v6, 0x0

    if-eq v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Liqi;->a:Lct10;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v7, 0xff89cdd3L

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    goto :goto_5

    :cond_7
    sget-wide v7, Lqr6;->m:J

    :goto_5
    const/high16 v3, 0x43080000    # 136.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v3, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v3, v7, v8, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v7

    move-object v3, v5

    iget-object v5, v1, Lpr5;->a:Ljava/lang/String;

    const v8, 0x7f14027f

    invoke-static {v8, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/high16 v16, 0x180000

    const/16 v17, 0x3b8

    move v9, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    sget-object v11, Lck8;->a:Loa40;

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v15, v5}, Loho;->a(Lak7;Lyqn;)V

    iget-object v5, v1, Lpr5;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x380

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object v8, v15

    invoke-static/range {v5 .. v10}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v0

    iget-object v5, v1, Lpr5;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    const v0, -0x4a5b815c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_8
    const v6, -0x4a5b815b

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, Lzv1;

    const/16 v6, 0xd

    invoke-direct {v7, v0, v6}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v21

    if-nez v2, :cond_b

    const v0, 0x64958b74

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v7, v0, Le81;->a:J

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    const v0, 0x64958775

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    iget-wide v7, v2, Lqr6;->a:J

    :goto_6
    const/16 v24, 0xc30

    const v25, 0xd6f8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v22

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lc3;

    const/16 v5, 0x1c

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static d0(Lal4;F)V
    .locals 4

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Ld8y;

    iget-object v1, p0, Lal4;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v2

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    iget v3, v0, Ld8y;->e:F

    cmpl-float v3, p1, v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Ld8y;->f:Z

    if-ne v3, v2, :cond_0

    iget-boolean v3, v0, Ld8y;->g:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Ld8y;->e:F

    iput-boolean v2, v0, Ld8y;->f:Z

    iput-boolean v1, v0, Ld8y;->g:Z

    const p1, 0x32a47924

    xor-int/lit8 p1, p1, 0x37

    const/4 p1, 0x4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ld8y;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-static {p0}, Lff;->j0(Lal4;)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x13fbdfbb

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v7

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f14046b

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lvp8;->b:Lvp8;

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 p2, p2, 0x9

    const v1, 0xe000

    and-int/2addr p2, v1

    or-int v6, v0, p2

    nop

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x5f

    rsub-int v0, v0, 0x3017

    const/16 v0, 0x1e44

    const v0, 0x7f0802b0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lc2a0;->m(ILkotlin/jvm/functions/Function0;Lvp8;Ljava/lang/String;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    move-object v1, p0

    move-object v4, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lxp8;

    invoke-direct {p1, v1, v4, p3, v7}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "array"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, p1, v1}, Lff;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Lck3;Lhg3;Lpi3;ZLvg7;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p5

    check-cast v0, Lgk7;

    const v1, 0xf118a76

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const v3, 0x7c02446c

    const/16 v3, 0x2492

    const/4 v9, 0x1

    if-eq v2, v3, :cond_5

    move v2, v9

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    sget-object v1, Lqi3;->a:Lvv7;

    invoke-virtual {v1, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v2, Lez;

    const/4 v8, 0x2

    move-object v4, p0

    move-object v5, p1

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lez;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6688224a

    invoke-static {v3, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lez;

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p3, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, p3, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, p3, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    const-string p3, "Array"

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string p3, "Dict"

    goto :goto_0

    :cond_2
    const-string p3, "Number"

    goto :goto_0

    :cond_3
    const-string p3, "Null"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect value type: expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lsme;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", got "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x34f7e37d

    add-int/lit8 p3, p3, 0x62

    and-int/lit8 p3, p3, 0x12

    add-int/lit8 p3, p3, 0x50

    const-string p3, "array"

    invoke-static {p3, p0, p1, p2, p4}, Lff;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final g(Lpr5;Lw31;Lxz00;Lqr6;Lyqn;Liw00;Lak7;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p5

    move/from16 v2, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v4, -0x3398ff0b    # -6.0556244E7f

    invoke-virtual {v9, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    or-int/lit16 v6, v4, 0x6000

    and-int/lit8 v8, p8, 0x20

    const/high16 v14, 0x20000

    const/high16 v15, 0x40000

    if-eqz v8, :cond_8

    const v6, 0x36000

    or-int/2addr v6, v4

    goto :goto_7

    :cond_8
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_b

    and-int v4, v2, v15

    if-nez v4, :cond_9

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_a

    move v4, v14

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v6, v4

    :cond_b
    :goto_7
    const v4, 0x12493

    and-int/2addr v4, v6

    const v10, 0x12492

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-eq v4, v10, :cond_c

    move v4, v11

    goto :goto_8

    :cond_c
    move/from16 v4, v16

    :goto_8
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v9, v10, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    move-object v0, v4

    :cond_d
    new-instance v8, Ltp40;

    const/16 v10, 0x3e8

    const/4 v12, 0x6

    invoke-direct {v8, v10, v4, v12}, Ltp40;-><init>(ILfzd;I)V

    shl-int/lit8 v4, v6, 0x3

    and-int/lit16 v10, v4, 0x380

    or-int/2addr v10, v12

    const/4 v13, 0x2

    move/from16 v17, v11

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 p6, v15

    move/from16 v15, v17

    move/from16 v17, v12

    move v12, v10

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Lq9h;->l(Ltp40;FLw31;Lak7;II)Lx31;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v20, 0x0

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v10, :cond_e

    if-ne v15, v5, :cond_f

    :cond_e
    new-instance v15, Lzv1;

    const/16 v10, 0xc

    invoke-direct {v15, v8, v10}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v20

    const/high16 v8, 0x70000

    and-int/2addr v8, v6

    if-eq v8, v14, :cond_10

    and-int v8, v6, p6

    if-eqz v8, :cond_11

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int v8, v16, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v5, :cond_13

    :cond_12
    new-instance v9, Lmc2;

    const/4 v5, 0x2

    invoke-direct {v9, v0, v3, v5}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    iget-object v8, v1, Lpr5;->d:Lpw00;

    iget-object v8, v8, Lpw00;->a:Lkh1;

    sget-object v9, Lj96;->r:Le34;

    const/high16 v10, 0x52190000

    const/16 v10, 0x30

    invoke-static {v8, v9, v11, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v9, v11, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_9
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v11, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v11, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v9, v11, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v4, 0x70

    or-int v5, v17, v5

    shr-int/lit8 v8, v6, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v5, v8

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v5, v6

    move-object/from16 v10, p1

    invoke-static {v1, v7, v10, v11, v5}, Lff;->d(Lpr5;Lqr6;Lw31;Lak7;I)V

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v13, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v11, v5}, Loho;->a(Lak7;Lyqn;)V

    move v5, v4

    iget-object v4, v1, Lpr5;->c:Ljava/util/List;

    invoke-interface {v3}, Lxz00;->c()Ljava/util/Locale;

    move-result-object v6

    sget-object v8, Lj96;->q:Le34;

    new-instance v9, Ldyh;

    invoke-direct {v9, v8}, Ldyh;-><init>(Le34;)V

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v5, v12

    move-object v8, v10

    move v10, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v11

    invoke-static/range {v4 .. v10}, Lb50;->i(Ljava/util/List;Lw31;Ljava/util/Locale;Lqr6;Lyqn;Lak7;I)V

    const/4 v15, 0x1

    invoke-static {v13, v14, v11, v15}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move-object v5, v13

    :goto_a
    move-object v6, v0

    goto :goto_b

    :cond_17
    move-object v11, v9

    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v5, p4

    goto :goto_a

    :goto_b
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Ld30;

    const/4 v9, 0x4

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqr6;Lyqn;Liw00;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    const/16 p0, 0x207f

    shl-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x6d

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p4, "<"

    const-string v0, ">, "

    invoke-static {p4, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p4, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, p4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/16 p2, 0x28

    invoke-static {p2, p1, p0}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj5;->v0:Lj5;

    const/16 v5, 0x19

    const/4 v1, 0x0

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p3, p1}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public static final h(Lk6o;Lbp0;Lk6o;Lob6;Lnc3;La160;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v0, 0x2bdc1fc4

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_7

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_9

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    const/high16 v15, 0x40000

    if-nez v3, :cond_c

    and-int v3, v8, v15

    if-nez v3, :cond_a

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    if-nez v3, :cond_e

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v0, v3

    :cond_e
    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    if-eq v3, v4, :cond_f

    const/16 v3, 0x74e8

    xor-int/lit8 v3, v3, 0x65

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v4, :cond_11

    if-ne v5, v13, :cond_13

    :cond_11
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ll5f;->a(F)Lw01;

    move-result-object v5

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lw01;

    if-ne v3, v2, :cond_14

    const/4 v4, 0x1

    :goto_c
    move/from16 v17, v15

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_15

    if-ne v15, v13, :cond_16

    :cond_15
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v15

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lk6o;

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v13, :cond_19

    :cond_18
    move v2, v0

    goto :goto_f

    :cond_19
    move-object v2, v15

    const/16 v16, 0x1

    move v15, v0

    move-object v0, v3

    move-object v3, v5

    goto :goto_10

    :goto_f
    new-instance v0, Lnr2;

    move-object v3, v5

    const/16 v5, 0x1b

    const/4 v4, 0x0

    move-object/from16 v16, v15

    move v15, v2

    move-object/from16 v2, v16

    const/16 v16, 0x1

    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v0, v14}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->m:Lny40;

    invoke-static {v0, v14}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v0

    invoke-virtual {v0}, Lzpi;->a()F

    move-result v0

    invoke-static {v0, v14}, Lx69;->b0(FLak7;)I

    move-result v0

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->i:Lq01;

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-virtual {v4}, Lq01;->e()Lkpi;

    move-result-object v4

    iget v4, v4, Lkpi;->d:I

    if-lez v4, :cond_1a

    move/from16 v5, v16

    :goto_11
    move/from16 v4, v17

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v6}, La160;->e()Z

    move-result v17

    const/high16 v18, 0x70000

    move/from16 v19, v4

    and-int v4, v15, v18

    const/high16 v1, 0x20000

    if-eq v4, v1, :cond_1c

    and-int v1, v15, v19

    if-eqz v1, :cond_1b

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    move/from16 v1, v16

    :goto_14
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e

    if-ne v4, v13, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v4, Lbb6;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v1}, Lbb6;-><init>(La160;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1f

    new-instance v4, Lim9;

    const/16 v1, 0x11

    invoke-direct {v4, v1}, Lim9;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v15

    new-instance v15, Loy;

    const/16 v20, 0x3

    move/from16 v4, v16

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v15}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v15

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_20

    if-ne v4, v13, :cond_21

    :cond_20
    new-instance v4, Leb6;

    invoke-direct {v4, v0, v3, v5}, Leb6;-><init>(ILw01;Z)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lbbm;

    move-object/from16 p7, v2

    iget-wide v2, v14, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v14, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_22

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_17
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v14, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_23

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v0, v14, v0, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_24
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v14, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p7 .. p7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x67770db0

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    new-instance v11, Lvb6;

    sget-wide v21, Lqr6;->f:J

    const/16 v26, 0x0

    const/16 v27, 0xe

    const v23, 0x3e23d70a    # 0.16f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    invoke-direct {v11, v2, v3, v4, v5}, Lvb6;-><init>(JJ)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v15, v0, v1

    const/16 v16, 0x0

    sget-object v13, Lvqn;->a:Lvqn;

    const/4 v1, 0x0

    invoke-static/range {v9 .. v16}, Lb50;->m(Lbp0;Lgp10;Ljga0;Lob6;Lyqn;Lak7;II)V

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    :goto_18
    const/4 v4, 0x1

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    const v0, 0x677ea427

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1a
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v0, Lp40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lp40;-><init>(Lk6o;Lbp0;Lk6o;Lob6;Lnc3;La160;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final h0(D)I
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :cond_0
    invoke-static {}, Lwcy;->g()V

    const p0, 0x238f0738

    mul-int/lit16 p0, p0, 0x450e

    not-int p0, p0

    or-int/lit16 p0, p0, 0x7279

    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Llw70;Lyp70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqj7;Lgs70;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v3, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p8

    check-cast v15, Lgk7;

    const v5, -0x7234906c

    invoke-virtual {v15, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    :cond_7
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v5, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v3

    if-nez v10, :cond_b

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    and-int/lit16 v10, v10, 0x72f3

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v5, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v5, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v3

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v5, v11

    goto :goto_a

    :cond_f
    move-object/from16 v10, p7

    :goto_a
    const/high16 v11, 0x6000000

    and-int/2addr v11, v3

    const/4 v12, 0x1

    if-nez v11, :cond_11

    invoke-virtual {v15, v12}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v5, v11

    :cond_11
    move/from16 v18, v5

    const v5, 0x2492493

    and-int v5, v18, v5

    const v11, 0x2492492

    if-eq v5, v11, :cond_12

    move v5, v12

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v11, v18, 0x1

    invoke-virtual {v15, v11, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Lu3l;->a:Lct10;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v15, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v14, v8, :cond_13

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/webkit/WebView;

    invoke-virtual {v15, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Landroid/webkit/WebView;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_14

    new-instance v13, Luj7;

    invoke-direct {v13, v14}, Luj7;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Luj7;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_15

    new-instance v12, Lyi7;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Lyi7;-><init>(I)V

    invoke-virtual {v15, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    invoke-static {v11, v13, v12, v15, v0}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    iget-object v0, v2, Lyp70;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    if-ne v12, v8, :cond_16

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v12, Lrj7;

    const/4 v11, 0x0

    invoke-direct {v12, v14, v11}, Lrj7;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v15, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v11, v15, v12, v0}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    and-int/lit8 v0, v18, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    if-ne v11, v8, :cond_1a

    :cond_19
    new-instance v11, Lvj7;

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v2, v14, v0, v12}, Lvj7;-><init>(Lyp70;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v11, v15}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    if-ne v11, v8, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v12, 0x0

    goto :goto_11

    :cond_1c
    :goto_10
    new-instance v11, Lsj7;

    const/4 v12, 0x0

    invoke-direct {v11, v14, v5, v12}, Lsj7;-><init>(Landroid/webkit/WebView;ZI)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1e

    if-ne v13, v8, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v13, Lsj7;

    const/4 v0, 0x1

    invoke-direct {v13, v14, v5, v0}, Lsj7;-><init>(Landroid/webkit/WebView;ZI)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x66

    move v5, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lbsn;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-static {v4, v15}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v11

    const v12, 0x48ae9459

    invoke-virtual {v15, v12}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1f

    if-ne v13, v8, :cond_20

    :cond_1f
    new-instance v13, Li3;

    const/16 v8, 0x17

    invoke-direct {v13, v8, v10, v10, v11}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v15}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    iput-object v1, v9, Lqj7;->a:Llw70;

    iput-object v2, v9, Lqj7;->b:Lyp70;

    iput-object v1, v6, Lgs70;->a:Llw70;

    new-instance v5, Lo6k;

    move-object v14, v10

    const/16 v10, 0xa

    move-object v8, v6

    move-object v6, v14

    invoke-direct/range {v5 .. v10}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x69c3b382

    invoke-static {v6, v0, v5, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    shr-int/lit8 v0, v18, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p7

    move-object v9, v15

    invoke-static/range {v5 .. v11}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_14

    :cond_21
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_14
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Ltg7;

    const/4 v10, 0x1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v9, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Ltg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static i0(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Li48;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p7

    check-cast v5, Lgk7;

    const v0, -0x6d26dbfe

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v7, p0

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v9, p2

    invoke-virtual {v5, v9}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v11, p5

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x342763e5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_6

    move v2, v12

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v12

    invoke-static {v2, v5, v4}, Lei70;->a(ZLak7;I)V

    new-instance v6, Lez;

    move-object v15, v10

    move-object v10, v7

    move v7, v9

    move-object v9, v15

    invoke-direct/range {v6 .. v11}, Lez;-><init>(ZLi48;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x69b83798

    invoke-static {v2, v12, v6, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v3, Ljk4;

    move-object/from16 v13, p6

    invoke-direct {v3, v13, v12}, Ljk4;-><init>(Lvg7;I)V

    const v4, 0x5568336f

    invoke-static {v4, v12, v3, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x6006

    const/16 v7, 0xc

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_7

    :cond_7
    move-object/from16 v13, p6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, Ly48;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v14, p8

    invoke-direct/range {v6 .. v14}, Ly48;-><init>(Ljava/lang/String;Li48;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static j0(Lal4;)V
    .locals 12

    iget-object v0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lal4;->F(IIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Ld8y;

    iget v2, v1, Ld8y;->e:F

    iget v1, v1, Ld8y;->a:F

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_1

    float-to-double v6, v2

    sget-wide v8, Le8y;->a:D

    sub-double v8, v4, v8

    float-to-double v10, v1

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    double-to-float v3, v8

    goto :goto_0

    :cond_1
    sget v3, Le8y;->b:I

    move v3, v2

    :goto_0
    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v3, v6

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v0

    const v6, 0x54dacac9

    add-int/lit8 v6, v6, 0x78

    and-int/lit8 v6, v6, 0x6b

    const/high16 v6, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_2

    mul-float/2addr v2, v6

    float-to-double v6, v2

    sget-wide v8, Le8y;->a:D

    sub-double/2addr v4, v8

    float-to-double v0, v1

    mul-double/2addr v4, v0

    add-double/2addr v4, v6

    double-to-float v0, v4

    goto :goto_1

    :cond_2
    mul-float v0, v2, v6

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v3, v0, v3, v0}, Lal4;->F(IIII)V

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 28

    move-object/from16 v4, p0

    move/from16 v6, p2

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v0, -0x54edb79b

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v2, v0, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v2, v1, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, Lj96;->o:Lf34;

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v3, v2}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->a:Lsbl;

    const/16 v2, 0x30

    invoke-static {v1, v8, v12, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v4, v12, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v2, v12, v2, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj96;->i:Lg34;

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v9, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v12, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->d:Lc81;

    move-object/from16 v16, v4

    iget-wide v3, v14, Lc81;->c:J

    invoke-static {v12}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v14

    invoke-static {v11, v3, v4, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-static {v0, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v12, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_3
    invoke-static {v12, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, Lgk7;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v10, v12, v10, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v12, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080230

    invoke-static {v0, v7, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    invoke-virtual {v12, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v10, v1, Ld81;->c:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    move-object v2, v13

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    move v4, v7

    move-object v7, v0

    move v0, v4

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    const v3, 0x7f140a3b

    invoke-static {v3, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->a:J

    move v2, v4

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    const/4 v2, 0x0

    move v8, v3

    const/4 v3, 0x0

    move v11, v0

    move-object v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-static {v8, v0, v15}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v8

    const/16 v26, 0x0

    const v27, 0xfff8

    move v0, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move v1, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1bcd

    and-int/lit8 v25, v25, 0x3a

    xor-int/lit8 v25, v25, 0x5d

    and-int/lit8 v25, v25, 0x61

    const/16 v25, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v7 .. v27}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    move v0, v7

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lar;

    invoke-direct {v2, v4, v6, v0}, Lar;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x225858b2

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    sget-object v1, Lu9y;->a:Lu9y;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p1, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, p0, 0x6000

    const/4 v3, 0x1

    if-nez v2, :cond_9

    invoke-virtual {p1, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, p0

    if-nez v2, :cond_b

    invoke-virtual {p1, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-ne v2, v4, :cond_d

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lgk7;->Y()V

    goto/16 :goto_9

    :cond_d
    :goto_7
    const v2, 0x39097dea

    invoke-virtual {p1, v2}, Lgk7;->g0(I)V

    sget-object v2, Lj96;->o:Lf34;

    invoke-virtual {v1, p2, v2}, Lu9y;->b(Lyqn;Lf34;)Lyqn;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1, v5, v4, v3}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v4

    const v5, 0x2952b718

    invoke-virtual {p1, v5}, Lgk7;->g0(I)V

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v5, v2, p1, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    const v5, -0x4ee9b9da

    invoke-virtual {p1, v5}, Lgk7;->g0(I)V

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_8
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, p1, Lgk7;->S:Z

    if-nez v6, :cond_f

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5, p1, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    new-instance v2, Llu00;

    invoke-direct {v2, p1}, Llu00;-><init>(Lak7;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, p1, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x6f

    const v2, 0x7ab4aae9

    invoke-virtual {p1, v2}, Lgk7;->g0(I)V

    const v2, -0x6c576476

    invoke-virtual {p1, v2}, Lgk7;->g0(I)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2, p2, v3}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v2

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, p1, v2, p3}, Lff;->s(ILak7;Lyqn;Ljava/lang/String;)V

    const v2, -0x6a181392

    invoke-virtual {p1, v2}, Lgk7;->g0(I)V

    sget-object v2, Lvg30;->c:Lct10;

    invoke-virtual {p1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb10;

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    iget v2, v2, Llb10;->c:F

    invoke-static {v2, p1, v5}, Lgw90;->l(FLak7;I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, p2, v3}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, v1, p4}, Lff;->q(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {p1, v5, v3, v5, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lvc4;

    const/4 v5, 0x0

    move v4, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lvc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v4, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v6, 0x2a12c66

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    sget-object v7, Lvx6;->a:Lvx6;

    if-nez v6, :cond_1

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    const/4 v9, 0x1

    if-nez v8, :cond_b

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v6, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v6

    const v10, 0x12492

    if-ne v8, v10, :cond_d

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_d
    :goto_7
    const/4 v8, 0x0

    if-eqz v4, :cond_15

    const v10, 0x1f0d152

    invoke-virtual {v0, v10}, Lgk7;->g0(I)V

    invoke-static {v8, v0}, Lff;->S(ZLak7;)Lkotlin/Pair;

    move-result-object v10

    iget-object v11, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v12, Lj96;->s:Le34;

    invoke-virtual {v7, v3, v12}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v7

    sget-object v12, Lj96;->o:Lf34;

    const v13, 0x2952b718

    invoke-virtual {v0, v13}, Lgk7;->g0(I)V

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v12

    const v13, -0x4ee9b9da

    invoke-virtual {v0, v13}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 p1, v8

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x21ac427f

    nop

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v0, Lgk7;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v13, v0, v13, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    new-instance v8, Llu00;

    invoke-direct {v8, v0}, Llu00;-><init>(Lak7;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v8, v0, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v0, v7}, Lgk7;->g0(I)V

    const v7, -0x19f6e017

    invoke-virtual {v0, v7}, Lgk7;->g0(I)V

    float-to-double v7, v11

    const-wide/16 v12, 0x0

    cmpl-double v7, v7, v12

    const-string v8, "invalid weight; must be greater than zero"

    if-lez v7, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v8}, Lxni;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v7, Ll3k;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v11, v14

    if-lez v15, :cond_12

    move v11, v14

    :cond_12
    invoke-direct {v7, v9, v11}, Ll3k;-><init>(ZF)V

    invoke-interface {v3, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11, v0, v7, v1}, Lff;->s(ILak7;Lyqn;Ljava/lang/String;)V

    const v7, -0x6a181392

    invoke-virtual {v0, v7}, Lgk7;->g0(I)V

    sget-object v7, Lvg30;->c:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llb10;

    move/from16 v11, p1

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    iget v7, v7, Llb10;->c:F

    invoke-static {v7, v0, v11}, Lgw90;->l(FLak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    move-wide v15, v12

    float-to-double v12, v10

    cmpl-double v7, v12, v15

    if-lez v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v8}, Lxni;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v7, Ll3k;

    cmpl-float v8, v10, v14

    if-lez v8, :cond_14

    move v10, v14

    :cond_14
    invoke-direct {v7, v9, v10}, Ll3k;-><init>(ZF)V

    invoke-interface {v3, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v0, v7, v2}, Lff;->q(ILak7;Lyqn;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v0, v11, v9, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_15
    move v11, v8

    const v6, 0x1f800bc

    invoke-virtual {v0, v6}, Lgk7;->g0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lwc4;

    invoke-direct/range {v0 .. v5}, Lwc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;ZI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v4, -0x47600638

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v7, 0x6

    const v5, 0x311d888b

    sget-object v5, Lvx6;->a:Lvx6;

    if-nez v4, :cond_1

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8

    and-int/lit16 v8, v7, 0x1000

    if-nez v8, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    :cond_8
    and-int/lit16 v8, v7, 0x6000

    move-wide/from16 v9, p3

    if-nez v8, :cond_a

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v4, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v4, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    const/4 v11, 0x1

    if-nez v8, :cond_e

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v4, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v7

    if-nez v8, :cond_10

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v8, 0x400000

    :goto_9
    or-int/2addr v4, v8

    :cond_10
    const v8, 0x492493

    and-int/2addr v8, v4

    const v12, 0x492492

    if-ne v8, v12, :cond_12

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    goto/16 :goto_d

    :cond_12
    :goto_a
    const v8, 0x90c6a8

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    invoke-static {v0}, Lff;->T(Lak7;)Lno40;

    move-result-object v8

    iget-object v12, v8, Lno40;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v13, v8, Lno40;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v8, v8, Lno40;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v14, Lj96;->s:Le34;

    invoke-virtual {v5, v6, v14}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v5

    sget-object v14, Lj96;->o:Lf34;

    const v15, 0x2952b718

    invoke-virtual {v0, v15}, Lgk7;->g0(I)V

    sget-object v15, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v15, v14, v0, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    const v14, -0x4ee9b9da

    invoke-virtual {v0, v14}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-static {v5}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v16, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v14, v0, v14, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    new-instance v3, Llu00;

    invoke-direct {v3, v0}, Llu00;-><init>(Lak7;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v3, v0, v11}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    const v3, -0x6d192797

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    sget-object v3, Lu9y;->a:Lu9y;

    const/4 v5, 0x1

    invoke-virtual {v3, v12, v6, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v11

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v11, v1}, Lff;->s(ILak7;Lyqn;Ljava/lang/String;)V

    const v5, -0x6a181392

    invoke-virtual {v0, v5}, Lgk7;->g0(I)V

    sget-object v5, Lvg30;->c:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb10;

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    iget v5, v5, Llb10;->c:F

    invoke-static {v5, v0, v4}, Lgw90;->l(FLak7;I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    const/4 v5, 0x1

    invoke-virtual {v3, v13, v6, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v11

    shr-int/lit8 v5, v16, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v11, v2}, Lff;->q(ILak7;Lyqn;Ljava/lang/String;)V

    if-eqz p2, :cond_16

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyjk;

    invoke-interface {v12}, Lyjk;->getTimestamp()J

    move-result-wide v13

    invoke-interface {v12}, Lyjk;->getValue()J

    move-result-wide v17

    new-instance v12, Lteh;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v12, v15, v13, v14}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    sget-object v11, Lv6e;->a:Lv6e;

    :cond_17
    sget-wide v13, Lqr6;->h:J

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v12, 0x1

    invoke-virtual {v3, v8, v5, v12}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v5, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    const v8, 0x618e956b

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    sget-object v8, Lvg30;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lov6;

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    move-wide/from16 v17, v13

    iget-wide v12, v8, Lov6;->d:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v5, v12, v13, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v12

    shr-int/lit8 v5, v16, 0x9

    and-int/lit8 v5, v5, 0x70

    const v8, 0x1b6000

    or-int v29, v5, v8

    const/16 v30, 0x0

    const v31, 0xfff80

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object v8, v11

    const/4 v5, 0x1

    move-object v11, v3

    invoke-static/range {v8 .. v31}, Lj89;->p(Ljava/util/List;JLyqn;Lyqn;JZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;III)V

    invoke-static {v0, v4, v5, v4, v4}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lyc4;

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lyc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v4, 0x1a45d850

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v7, 0x6

    sget-object v8, Lvx6;->a:Lvx6;

    if-nez v4, :cond_1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_8

    and-int/lit16 v9, v7, 0x1000

    if-nez v9, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v4, v9

    :cond_8
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_a

    move-wide/from16 v9, p3

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v9, p3

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_c

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v4, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    const/4 v12, 0x1

    if-nez v11, :cond_e

    invoke-virtual {v0, v12}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v4, v11

    :cond_e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    if-nez v11, :cond_10

    invoke-virtual {v0, v12}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v4, v11

    :cond_10
    const v11, 0x492493

    and-int/2addr v11, v4

    const v13, 0x492492

    if-ne v11, v13, :cond_12

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    goto/16 :goto_11

    :cond_12
    :goto_b
    const v11, 0x65f3fb01

    invoke-virtual {v0, v11}, Lgk7;->g0(I)V

    invoke-static {v0}, Lff;->T(Lak7;)Lno40;

    move-result-object v11

    iget-object v13, v11, Lno40;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v14, v11, Lno40;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v11, v11, Lno40;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v15, Lj96;->s:Le34;

    invoke-virtual {v8, v6, v15}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v8

    sget-object v15, Lj96;->o:Lf34;

    const v5, 0x2952b718

    invoke-virtual {v0, v5}, Lgk7;->g0(I)V

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v5, v15, v0, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    const/high16 v12, 0x71c20000

    move v12, v12

    rsub-int/lit8 v12, v12, 0x58

    neg-int v12, v12

    const v12, -0x4ee9b9da

    invoke-virtual {v0, v12}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-static {v8}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v17, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v12, v0, v12, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    new-instance v3, Llu00;

    invoke-direct {v3, v0}, Llu00;-><init>(Lak7;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v3, v0, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    const v3, 0x243d2b7f

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    sget-object v3, Lu9y;->a:Lu9y;

    const/4 v5, 0x1

    invoke-virtual {v3, v13, v6, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v8

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v8, v1}, Lff;->s(ILak7;Lyqn;Ljava/lang/String;)V

    const v5, -0x6a181392

    invoke-virtual {v0, v5}, Lgk7;->g0(I)V

    sget-object v5, Lvg30;->c:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb10;

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    iget v5, v5, Llb10;->c:F

    invoke-static {v5, v0, v4}, Lgw90;->l(FLak7;I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    const/4 v5, 0x1

    invoke-virtual {v3, v14, v6, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v8

    shr-int/lit8 v5, v17, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v8, v2}, Lff;->q(ILak7;Lyqn;Ljava/lang/String;)V

    if-eqz p2, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v13, 0x0

    move v15, v4

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v30, v4

    add-int/lit8 v4, v15, 0x1

    if-ltz v15, :cond_17

    move-object/from16 v15, v18

    check-cast v15, Luuk;

    iget-boolean v1, v15, Luuk;->b:Z

    move/from16 v18, v1

    iget-wide v1, v15, Luuk;->a:J

    if-eqz v18, :cond_16

    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    :cond_16
    int-to-long v6, v4

    sub-long/2addr v6, v13

    new-instance v15, Lteh;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v15, v6, v1, v2}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lteh;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v6, v7, v1, v2}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move v15, v4

    move/from16 v4, v30

    goto :goto_d

    :cond_17
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    move/from16 v30, v4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    aput-object v8, v1, v30

    const/4 v2, 0x1

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    move-object v8, v1

    goto :goto_10

    :cond_1a
    move/from16 v30, v4

    const/4 v2, 0x1

    :goto_f
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_e

    :goto_10
    sget-object v1, Lvqn;->a:Lvqn;

    invoke-virtual {v3, v11, v1, v2}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v11

    const v3, 0x618e956b

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    sget-object v4, Lvg30;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov6;

    move/from16 v6, v30

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    iget-wide v12, v5, Lov6;->g:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v12, v13}, Lqr6;-><init>(J)V

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lov6;

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    iget-wide v6, v7, Lov6;->f:J

    new-instance v12, Lqr6;

    invoke-direct {v12, v6, v7}, Lqr6;-><init>(J)V

    filled-new-array {v5, v12}, [Lqr6;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov6;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    iget-wide v3, v3, Lov6;->d:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v1, v3, v4, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v12

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v1, v1, 0x70

    const v3, 0x1b6000

    or-int v28, v1, v3

    const v29, 0xfff00

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move v5, v2

    invoke-static/range {v8 .. v29}, Lae;->a(Ljava/util/List;JLyqn;Lyqn;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v6, v6}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_11
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lyc4;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final p(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v5, -0x3de910b3

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v4, 0x6

    sget-object v6, Lvx6;->a:Lvx6;

    if-nez v5, :cond_1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x6

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v4, 0x6000

    const/4 v8, 0x1

    if-nez v7, :cond_9

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v4

    if-nez v7, :cond_b

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const v7, 0x12493

    and-int/2addr v7, v5

    const v9, 0x12492

    if-ne v7, v9, :cond_d

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_d
    :goto_7
    const v7, 0x6af4e82c

    invoke-virtual {v0, v7}, Lgk7;->g0(I)V

    invoke-static {v8, v0}, Lff;->S(ZLak7;)Lkotlin/Pair;

    move-result-object v7

    iget-object v9, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v10, Lj96;->s:Le34;

    invoke-virtual {v6, v3, v10}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v6

    sget-object v10, Lj96;->o:Lf34;

    const v11, 0x2952b718

    invoke-virtual {v0, v11}, Lgk7;->g0(I)V

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    const v11, -0x4ee9b9da

    invoke-virtual {v0, v11}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-static {v6}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v6

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v12, v0, Lgk7;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    new-instance v10, Llu00;

    invoke-direct {v10, v0}, Llu00;-><init>(Lak7;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v10, v0, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v0, v6}, Lgk7;->g0(I)V

    const v6, 0x5d45e462

    invoke-virtual {v0, v6}, Lgk7;->g0(I)V

    float-to-double v12, v9

    const-wide/16 v14, 0x0

    cmpl-double v6, v12, v14

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v10}, Lxni;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v6, Ll3k;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v9, v12

    if-lez v13, :cond_12

    move v9, v12

    :cond_12
    invoke-direct {v6, v8, v9}, Ll3k;-><init>(ZF)V

    invoke-interface {v3, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9, v0, v6, v1}, Lff;->s(ILak7;Lyqn;Ljava/lang/String;)V

    const v6, -0x6a181392

    invoke-virtual {v0, v6}, Lgk7;->g0(I)V

    sget-object v6, Lvg30;->c:Lct10;

    invoke-virtual {v0, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llb10;

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    iget v6, v6, Llb10;->c:F

    invoke-static {v6, v0, v11}, Lgw90;->l(FLak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    move/from16 p1, v12

    float-to-double v12, v7

    cmpl-double v6, v12, v14

    if-lez v6, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v10}, Lxni;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v6, Ll3k;

    cmpl-float v9, v7, p1

    if-lez v9, :cond_14

    move/from16 v7, p1

    :cond_14
    invoke-direct {v6, v8, v7}, Ll3k;-><init>(ZF)V

    invoke-interface {v3, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v6, v2}, Lff;->q(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {v0, v11, v8, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lvc4;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lvc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final q(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v4, -0x4e9379f7

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x5

    shr-int/lit8 v6, v6, 0x28

    xor-int/lit16 v6, v6, 0x6a24

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v18, v3

    goto :goto_4

    :cond_5
    :goto_3
    const v6, 0x618e956b

    invoke-virtual {v3, v6}, Lgk7;->g0(I)V

    sget-object v6, Lvg30;->a:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov6;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    iget-wide v8, v6, Lov6;->a:J

    new-instance v10, Li630;

    const/4 v6, 0x5

    invoke-direct {v10, v6}, Li630;-><init>(I)V

    const v6, -0xfa85d6e

    invoke-virtual {v3, v6}, Lgk7;->g0(I)V

    sget-object v6, Lvg30;->b:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs40;

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    iget-object v6, v6, Lzs40;->a:Ltf30;

    and-int/lit8 v19, v4, 0x7e

    const/16 v20, 0x0

    const v21, 0xfdf8

    move v4, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move v11, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    invoke-static/range {v1 .. v21}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ld5;

    const/4 v13, 0x2

    invoke-direct {v4, v1, v2, v0, v13}, Ld5;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x3147d5a8

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    nop

    move v0, v0

    and-int/lit8 v0, v0, 0x29

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f140545

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lvp8;->c:Lvp8;

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 p2, p2, 0x9

    const v1, 0xe000

    and-int/2addr p2, v1

    or-int v6, v0, p2

    const v0, 0x7f0802cc

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lc2a0;->m(ILkotlin/jvm/functions/Function0;Lvp8;Ljava/lang/String;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_3
    move-object v1, p0

    move-object v4, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lx60;

    const/4 p2, 0x6

    invoke-direct {p1, v1, v4, p3, p2}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v4, 0x129e23b5    # 9.980004E-28f

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0xa6f9192

    not-int v4, v4

    add-int/lit16 v4, v4, 0x5afb

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v18, v3

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v5, 0x618e956b

    invoke-virtual {v3, v5}, Lgk7;->g0(I)V

    sget-object v5, Lvg30;->a:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov6;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    iget-wide v5, v5, Lov6;->a:J

    sget-object v7, Lf8g;->p:Lf8g;

    invoke-static {v3}, Lqqs;->X(Lak7;)Lzs40;

    move-result-object v8

    iget-object v9, v8, Lzs40;->a:Ltf30;

    invoke-static {v3}, Lqqs;->X(Lak7;)Lzs40;

    move-result-object v8

    iget-object v8, v8, Lzs40;->a:Ltf30;

    iget-object v8, v8, Ltf30;->a:Lyb10;

    iget-wide v10, v8, Lyb10;->b:J

    invoke-static {v3}, Lqqs;->X(Lak7;)Lzs40;

    move-result-object v8

    iget v8, v8, Lzs40;->b:F

    invoke-static {v10, v11}, Lvrm;->j(J)V

    const-wide v12, 0xff00000000L

    and-long/2addr v12, v10

    invoke-static {v10, v11}, Lyf30;->c(J)F

    move-result v10

    mul-float/2addr v10, v8

    invoke-static {v12, v13, v10}, Lvrm;->u(JF)J

    move-result-wide v12

    const/16 v24, 0x0

    const v25, 0xfffffd

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v17

    new-instance v10, Li630;

    const/4 v8, 0x6

    invoke-direct {v10, v8}, Li630;-><init>(I)V

    and-int/lit8 v8, v4, 0xe

    const/high16 v9, 0x30000

    or-int/2addr v8, v9

    and-int/lit8 v4, v4, 0x70

    or-int v19, v8, v4

    const/16 v20, 0x180

    const v21, 0xedd8

    move-object/from16 v18, v3

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v21}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ld5;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v0, v5}, Ld5;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final t(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V
    .locals 31

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, -0x407bd4a7

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_5

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    move-object/from16 v7, p5

    goto :goto_6

    :cond_5
    move-object/from16 v7, p5

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v8, v9, :cond_7

    move v8, v12

    goto :goto_7

    :cond_7
    move v8, v13

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    move-object v5, v7

    :goto_8
    sget-object v7, Lj96;->o:Lf34;

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v3, v8

    const/high16 v14, 0x42400000    # 48.0f

    add-float/2addr v8, v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    move v9, v13

    const/high16 v13, 0x41800000    # 16.0f

    move/from16 v30, v12

    move v12, v8

    move/from16 v8, v30

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v12

    const-string v11, "concert_tab_location_button"

    invoke-static {v12, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    and-int/lit16 v11, v0, 0x1c00

    if-ne v11, v6, :cond_9

    move v12, v8

    goto :goto_9

    :cond_9
    move v12, v9

    :goto_9
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0xf

    if-nez v12, :cond_a

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v6, v12, :cond_b

    :cond_a
    new-instance v6, Lcz;

    invoke-direct {v6, v11, v4}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v12, v7, v10, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v12, v10, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v10, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v10, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v10, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v13, v10, Lgk7;->S:Z

    if-nez v13, :cond_d

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    invoke-static {v12, v10, v12, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v10, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v26, 0x380000

    if-eqz v5, :cond_f

    const v6, 0x941e0ed

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    shr-int/lit8 v12, v0, 0xf

    and-int/lit8 v23, v12, 0xe

    shl-int/lit8 v12, v0, 0xf

    and-int v12, v12, v26

    or-int/lit16 v12, v12, 0xc00

    const v25, 0xdffa

    move v13, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move v14, v9

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    move v15, v11

    move/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    move-object/from16 v21, v2

    move/from16 v2, v30

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v29, v5

    move-object/from16 v10, v22

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    move-object/from16 v29, v5

    move v2, v9

    move/from16 v28, v11

    const v5, 0x944ba65

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_b
    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v10, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v7, v6, Le81;->a:J

    new-instance v6, Ll3k;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v9}, Ll3k;-><init>(ZF)V

    and-int/lit8 v23, v0, 0xe

    shl-int/lit8 v0, v0, 0xf

    and-int v0, v0, v26

    or-int/lit16 v0, v0, 0xc30

    const v25, 0xd7f8

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/high16 v13, 0x43740000    # 244.0f

    shr-int/lit8 v13, v13, 0x77

    ushr-int/lit8 v13, v13, 0x25

    shl-int/lit8 v13, v13, 0x65

    const/16 v13, 0x69a2

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    move/from16 v24, v0

    move-object v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v22

    const v1, 0x7f080258

    invoke-static {v1, v2, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    move-object/from16 v6, v29

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v6, v7

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lkf3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lkf3;-><init>(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final u(Lg4t;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, 0x3cc478e2

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v14, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lj96;->o:Lf34;

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const-string v12, "add_to_playlist_sheet_row"

    invoke-static {v11, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    and-int/lit8 v11, v3, 0x70

    if-ne v11, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_4

    move v3, v9

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lc87;

    const/4 v3, 0x5

    invoke-direct {v4, v1, v0, v3}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x5

    or-int/lit8 v6, v6, 0x44

    or-int/lit8 v6, v6, 0x47

    shl-int/lit8 v6, v6, 0x28

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v4, v6}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v4, v5, v8, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v12, v8, Lgk7;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lg4t;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lg4t;->d:Z

    move v5, v4

    sget-object v4, Llz8;->e:Llz8;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v7, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v12, 0x1b0

    const/16 v13, 0xf8

    move v11, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    move-object/from16 v15, v16

    move-object/from16 v11, v20

    invoke-static/range {v3 .. v13}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    move-object v8, v11

    iget-object v3, v0, Lg4t;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v8, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v15, v7, v9, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v9, v7, v10}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v7

    const/16 v22, 0xc00

    const v23, 0xdff8

    move-object v9, v4

    move-object v4, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x1

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move/from16 v1, v27

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v20

    move/from16 v5, v24

    if-ne v5, v1, :cond_a

    const v3, 0x18509e51

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    const v3, 0x7f0802a1

    const/4 v4, 0x0

    invoke-static {v3, v4, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    if-nez v5, :cond_e

    const v3, 0x1850a7ea

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    const v3, 0x7f080230

    invoke-static {v3, v4, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    :goto_6
    if-ne v5, v1, :cond_b

    const v6, 0x1850ba29

    const v7, 0x7f1401a6

    invoke-static {v8, v6, v7, v8, v4}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    if-nez v5, :cond_d

    const v6, 0x1850c6cd

    const v7, 0x7f1401a7

    invoke-static {v8, v6, v7, v8, v4}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v5, :cond_c

    const v5, 0x1850da45

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v9, v0, Ld81;->f:J

    :goto_8
    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    const v5, 0x1850de67

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v9, v0, Ld81;->c:J

    goto :goto_8

    :goto_9
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    move-object v4, v6

    move-wide v6, v9

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_d
    const v0, 0x1850b454

    invoke-static {v8, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x18509859

    invoke-static {v8, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lb3;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v3, v4, v5, v1}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final v(ZLkotlin/jvm/functions/Function0;Lyqn;Lvp8;Lak7;II)V
    .locals 13

    move/from16 v5, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, 0x291921e9

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_9

    if-nez p3, :cond_7

    const/4 v2, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_4
    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_5

    :cond_8
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    :goto_6
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_b

    const v1, 0x7d6ea6bf

    nop

    and-int/lit16 v1, v1, 0x1c1a

    sget-object v1, Lvp8;->c:Lvp8;

    move-object v8, v1

    goto :goto_8

    :cond_b
    move-object/from16 v8, p3

    :goto_8
    if-eqz p0, :cond_c

    const v1, 0x7f080446

    :goto_9
    move v6, v1

    goto :goto_a

    :cond_c
    const v1, 0x7f080445

    goto :goto_9

    :goto_a
    if-eqz p0, :cond_d

    const v1, 0x7f140b37

    goto :goto_b

    :cond_d
    const v1, 0x7f141305

    :goto_b
    invoke-static {v1, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v12, v1, v0

    move-object v7, p1

    move-object v10, p2

    invoke-static/range {v6 .. v12}, Lc2a0;->m(ILkotlin/jvm/functions/Function0;Lvp8;Ljava/lang/String;Lyqn;Lak7;I)V

    move-object v4, v8

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lli4;

    const/4 v7, 0x2

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final w(Lsja;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    nop

    const/16 v4, 0x1a53

    mul-int/lit16 v4, v4, 0x12d7

    not-int v4, v4

    rsub-int v4, v4, 0x17a8

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lxqn;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lbp4;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lxqn;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lcka;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    iget v10, v6, Lxqn;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, La1k;->G:Lq43;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Lbp4;

    if-nez v2, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    new-instance v0, Lys0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v0, p2}, Lbp4;->D(Lw4p;Lys0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static x(II)[B
    .locals 5

    const v0, 0x6a80d8f

    nop

    mul-int/lit8 v0, v0, 0x26

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/16 v4, 0xd

    if-ge v2, v4, :cond_1

    sget-object v4, Lff;->a:[I

    aget v4, v4, v2

    if-ne p0, v4, :cond_0

    move v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_1
    const/16 v4, 0x10

    if-ge v1, v4, :cond_3

    sget-object v4, Lff;->b:[I

    aget v4, v4, v1

    if-ne p1, v4, :cond_2

    move v2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq p0, v0, :cond_4

    if-eq v2, v0, :cond_4

    const/4 p0, 0x2

    invoke-static {p0, v3, v2}, Lff;->y(III)[B

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "Invalid sample rate or number of channels: "

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(III)[B
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    and-int/lit16 p0, p0, 0xf8

    shr-int/lit8 v0, p1, 0x1

    and-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    int-to-byte p0, p0

    shl-int/lit8 p1, p1, 0x7

    and-int/lit16 p1, p1, 0x80

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x78

    or-int/2addr p1, p2

    int-to-byte p1, p1

    const/4 p2, 0x1

    ushr-int/lit8 p2, p2, 0x2e

    or-int/lit8 p2, p2, 0x2c

    const/4 p2, 0x7

    const/4 p2, 0x2

    new-array p2, p2, [B

    const/4 v0, 0x0

    aput-byte p0, p2, v0

    const/4 p0, 0x1

    aput-byte p1, p2, p0

    return-object p2
.end method


# virtual methods
.method public abstract B(Le7;Ls6;Ls6;)Z
.end method

.method public abstract C(Le7;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract D(Le7;Ld7;Ld7;)Z
.end method

.method public abstract M(Le7;)Ls6;
.end method

.method public abstract N(Le7;)Ld7;
.end method

.method public abstract Y(Ld7;Ld7;)V
.end method

.method public abstract Z(Ld7;Ljava/lang/Thread;)V
.end method

.method public abstract z(Lwer;)I
.end method
