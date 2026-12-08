.class public abstract Ljlq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lilq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lilq;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/16 v1, 0x4b57

    and-int/lit16 v1, v1, 0x4f57

    mul-int/lit8 v1, v1, 0x35

    mul-int/lit8 v1, v1, 0x62

    sget-object v1, Lklq;->c:Lklq;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    sput-object v0, Ljlq;->a:Lilq;

    return-void
.end method

.method public static final a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lilq;
    .locals 6

    new-instance v0, Lilq;

    const-string v1, " position of \'"

    const-string v2, "\' is failed to create"

    const-string v3, "Value at "

    invoke-static {p2, v3, v1, p1, v2}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lpb9;->X(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x1827

    and-int/lit8 v1, v1, 0x1d

    sget-object v1, Lklq;->f:Lklq;

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lilq;
    .locals 6

    new-instance v0, Lilq;

    const-string v1, "Value for key \'"

    const/16 v2, 0x6322

    rsub-int v2, v2, 0x751d

    and-int/lit8 v2, v2, 0x6d

    const-string v2, "\' is failed to create"

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x1

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lpb9;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lklq;->f:Lklq;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x3d

    not-int v2, v2

    const-string v2, "Value \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljlq;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' at path \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is not valid"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    sget-object v1, Lklq;->e:Lklq;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final d(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljlq;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' at "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " position of \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is not valid"

    invoke-static {v1, p1, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x24ea

    const/16 v6, 0x10

    sget-object v1, Lklq;->e:Lklq;

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljlq;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' for key \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not valid"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x3

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lpb9;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    sget-object v1, Lklq;->e:Lklq;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    const/16 v1, 0x3e94

    neg-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljlq;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' for key \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not valid"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x1

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    sget-object v1, Lklq;->e:Lklq;

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    const-string v1, "Value for key \'"

    const-string v2, "\' is missing"

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const p0, 0x2b8b3117

    nop

    const/4 p0, 0x1

    invoke-direct {v4, p0, p1}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lpb9;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    sget-object v1, Lklq;->b:Lklq;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljlq;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' for key \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' could not be resolved"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    not-int v6, v6

    nop

    const v6, 0x3a9fa012

    const/16 v6, 0x18

    sget-object v1, Lklq;->e:Lklq;

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/16 v0, 0x61

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x38

    nop

    or-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x25

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lilq;
    .locals 7

    const/high16 v0, 0x12320000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x3a

    new-instance v0, Lilq;

    const-string v1, "\': \'"

    const-string v2, "\' received value of wrong type: \'"

    const-string v3, "Expression \'"

    invoke-static {v3, p0, v1, p1, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x27

    invoke-static {p0, p2, p1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    sget-object v1, Lklq;->d:Lklq;

    const/4 v4, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final k(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    const-string v1, " position of \'"

    const-string v2, "\' has wrong type "

    const/16 v3, 0x22c4

    or-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0x7c

    const-string v3, "Value at "

    invoke-static {p2, v3, v1, p1, v2}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lpb9;->X(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    sget-object v1, Lklq;->d:Lklq;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;
    .locals 7

    new-instance v0, Lilq;

    const-string v1, "Value for key \'"

    const-string v2, "\' has wrong type "

    invoke-static {v1, p1, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/4 p1, 0x1

    invoke-direct {v4, p1, p0}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lpb9;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7ff0

    rsub-int/lit8 v6, v6, 0x1d

    nop

    not-int v6, v6

    neg-int v6, v6

    const/4 v6, 0x4

    sget-object v1, Lklq;->d:Lklq;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    return-object v0
.end method
