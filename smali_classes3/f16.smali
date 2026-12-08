.class public final Lf16;
.super Lsdj;


# static fields
.field public static final d:Lii1;


# instance fields
.field public final a:Lr6m;

.field public final b:[Le16;

.field public final c:Lshj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii1;

    const/16 v1, 0x730f

    mul-int/lit8 v1, v1, 0x74

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lii1;-><init>(I)V

    sput-object v0, Lf16;->d:Lii1;

    return-void
.end method

.method public constructor <init>(Lr6m;Ljava/util/TreeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf16;->a:Lr6m;

    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Le16;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Le16;

    iput-object p1, p0, Lf16;->b:[Le16;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lshj;->a([Ljava/lang/String;)Lshj;

    move-result-object p1

    iput-object p1, p0, Lf16;->c:Lshj;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    nop

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lf16;->a:Lr6m;

    invoke-virtual {v1}, Lr6m;->G()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {p1}, Lvhj;->b()V

    :goto_0
    invoke-virtual {p1}, Lvhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lf16;->c:Lshj;

    invoke-virtual {p1, v2}, Lvhj;->t(Lshj;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lvhj;->v()V

    invoke-virtual {p1}, Lvhj;->F()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lf16;->b:[Le16;

    aget-object v2, v3, v2

    iget-object v3, v2, Le16;->c:Lsdj;

    invoke-virtual {v3, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Le16;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lvhj;->j()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Lwcy;->r()V

    return-object v0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    invoke-static {}, Lwcy;->r()V

    return-object v0

    :goto_1
    invoke-static {p0}, Lfg50;->f(Ljava/lang/reflect/InvocationTargetException;)V

    throw v0

    :goto_2
    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lrij;->b()Lrij;

    iget-object p0, p0, Lf16;->b:[Le16;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget-object v3, v2, Le16;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lrij;->q(Ljava/lang/String;)Lrij;

    iget-object v3, v2, Le16;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Le16;->c:Lsdj;

    invoke-virtual {v2, p1, v3}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrij;->p()Lrij;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lwcy;->r()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf16;->a:Lr6m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/high16 p0, 0x70e20000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
