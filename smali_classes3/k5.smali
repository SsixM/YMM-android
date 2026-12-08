.class public abstract Lk5;
.super Lnhg;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x25de

    add-int/lit8 v0, v0, 0x62

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk5;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk5;->l(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    const/16 v1, 0x9ae

    mul-int/lit16 v1, v1, 0x5c6f

    shr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lk5;->k(Ljava/util/List;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v5, Lk5;->a:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, v4}, Lk5;->m(Lqme;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    :cond_1
    invoke-static {v2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v2, v0}, Lk5;->j(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p2, p3, p1}, Lk5;->m(Lqme;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    :cond_2
    invoke-virtual {p0, p2, p3, v4}, Lk5;->m(Lqme;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x2ba2

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lsme;->e:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x7806afbe

    add-int/lit16 p0, p0, 0x4b95

    ushr-int/lit8 p0, p0, 0x11

    const/4 p0, 0x1

    return p0
.end method

.method public abstract j(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
.end method

.method public abstract k(Ljava/util/List;)Ljava/util/Locale;
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/lang/Number;
.end method

.method public final m(Lqme;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 6

    instance-of p1, p1, Ljme;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj5;->s:Lj5;

    const/16 v5, 0x19

    const/4 v1, 0x0

    const/4 v3, 0x7

    not-int v3, v3

    move v3, v3

    add-int/lit16 v3, v3, 0x63c5

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lrme;

    const-string p2, "Failed to evaluate ["

    const-string v0, "]. Incorrect format pattern."

    invoke-static {p2, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
