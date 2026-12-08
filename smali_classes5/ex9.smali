.class public final Lex9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lr6g;

.field public static final d:Lex9;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr6g;

    const/16 v1, 0x742d

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lex9;->c:Lr6g;

    new-instance v0, Lex9;

    invoke-direct {v0}, Lex9;-><init>()V

    new-instance v1, Lml30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lex9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lex9;-><init>(Lq76;ZLex9;)V

    sget-object v0, Lj5x;->d:Lj5x;

    new-instance v1, Lex9;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lex9;-><init>(Lq76;ZLex9;)V

    sput-object v1, Lex9;->d:Lex9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22e4

    shr-int/lit8 v0, v0, 0x37

    shl-int/lit8 v0, v0, 0x32

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lex9;->a:Ljava/util/Map;

    new-array v0, v1, [B

    iput-object v0, p0, Lex9;->b:[B

    return-void
.end method

.method public constructor <init>(Lq76;ZLex9;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lq76;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lgnn;->h(ZLjava/lang/String;)V

    iget-object v1, p3, Lex9;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p3, Lex9;->a:Ljava/util/Map;

    invoke-interface {p1}, Lq76;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p3, p3, Lex9;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx9;

    iget-object v3, v1, Ldx9;->a:Lq76;

    invoke-interface {v3}, Lq76;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ldx9;

    iget-object v5, v1, Ldx9;->a:Lq76;

    iget-boolean v1, v1, Ldx9;->b:Z

    invoke-direct {v4, v5, v1}, Ldx9;-><init>(Lq76;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p3, Ldx9;

    invoke-direct {p3, p1, p2}, Ldx9;-><init>(Lq76;Z)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lex9;->a:Ljava/util/Map;

    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    iget-boolean v0, v0, Ldx9;->b:Z

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    sget-object p2, Lex9;->c:Lr6g;

    invoke-virtual {p2, p1}, Lr6g;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x19d7

    xor-int/lit8 p2, p2, 0x30

    add-int/lit8 p2, p2, 0x7f

    add-int/lit8 p2, p2, 0x76

    const-string p2, "US-ASCII"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lex9;->b:[B

    return-void
.end method
