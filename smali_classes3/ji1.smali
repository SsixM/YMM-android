.class public final Lji1;
.super Lsdj;


# static fields
.field public static final d:Lii1;

.field public static final e:Lii1;


# instance fields
.field public final synthetic a:I

.field public final b:Lsdj;

.field public final c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lii1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii1;-><init>(I)V

    sput-object v0, Lji1;->d:Lii1;

    const/16 v0, 0x7a6c

    mul-int/lit8 v0, v0, 0x7b

    new-instance v0, Lii1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lii1;-><init>(I)V

    sput-object v0, Lji1;->e:Lii1;

    return-void
.end method

.method public constructor <init>(Lesn;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lji1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object p2

    iput-object p2, p0, Lji1;->b:Lsdj;

    invoke-virtual {p1, p3}, Lesn;->a(Ljava/lang/reflect/Type;)Lsdj;

    move-result-object p1

    iput-object p1, p0, Lji1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lsdj;)V
    .locals 1

    const v0, 0x74483e99

    or-int/lit16 v0, v0, 0x6625

    const v0, 0xd7dc5c6

    const/4 v0, 0x0

    iput v0, p0, Lji1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lji1;->b:Lsdj;

    return-void
.end method

.method public constructor <init>(Lsdj;Ljava/lang/String;)V
    .locals 1

    const v0, 0x212e553

    const/4 v0, 0x2

    iput v0, p0, Lji1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji1;->b:Lsdj;

    iput-object p2, p0, Lji1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lji1;->a:I

    iget-object v1, p0, Lji1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lji1;->b:Lsdj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkmk;

    invoke-direct {v0}, Lkmk;-><init>()V

    invoke-virtual {p1}, Lvhj;->b()V

    :goto_0
    invoke-virtual {p1}, Lvhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lvhj;->r()V

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lsdj;

    invoke-virtual {v3, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkmk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Loej;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map key \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x9

    const-string v1, "\' has multiple values at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lvhj;->j()V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lvhj;->a()V

    :goto_1
    invoke-virtual {p1}, Lvhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lvhj;->h()V

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isLenient()Z
    .locals 1

    iget v0, p0, Lji1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lsdj;->isLenient()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lji1;->b:Lsdj;

    invoke-virtual {p0}, Lsdj;->isLenient()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lji1;->a:I

    iget-object v1, p0, Lji1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lji1;->b:Lsdj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lrij;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrij;->u(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lrij;->u(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Lrij;->u(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lrij;->b()Lrij;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lrij;->s()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    rsub-int/lit8 v3, v3, 0xb

    not-int v3, v3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v2, 0x1

    iput-boolean v2, p1, Lrij;->h:Z

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lsdj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Loej;

    invoke-virtual {p1}, Lrij;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Map key is null at "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p1}, Lrij;->p()Lrij;

    :goto_3
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lrij;->a()Lrij;

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_5

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lrij;->j()Lrij;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lji1;->a:I

    iget-object v1, p0, Lji1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lji1;->b:Lsdj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".indent(\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    const-string p0, "\")"

    invoke-static {v0, v1, p0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "JsonAdapter("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lsdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x19fb

    nop

    add-int/lit8 p0, p0, 0x24

    const/16 p0, 0x144d

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".array()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
