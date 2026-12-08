.class public final Lbf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;


# direct methods
.method public constructor <init>(Lqb50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf40;->a:Lqb50;

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf40;

    invoke-virtual {v1}, Laf40;->l()Lo540;

    move-result-object v3

    invoke-virtual {v1}, Laf40;->i()Lpew;

    move-result-object v4

    invoke-virtual {v1}, Laf40;->k()Lbw10;

    move-result-object v5

    invoke-virtual {v1}, Laf40;->d()Lk140;

    move-result-object v8

    invoke-virtual {v1}, Laf40;->f()Lih8;

    move-result-object v6

    invoke-virtual {v1}, Laf40;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Laf40;->a()J

    move-result-wide v9

    invoke-virtual {v1}, Laf40;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Laf40;->m()Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x4

    not-int v12, v12

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v1}, Laf40;->h()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v12

    new-instance v13, Ll140;

    invoke-direct {v13, v12, v11}, Ll140;-><init>(FF)V

    move-object v12, v13

    :cond_0
    new-instance v11, Ln140;

    invoke-direct {v11, v2, v12}, Ln140;-><init>(Ljava/lang/Boolean;Ll140;)V

    new-instance v12, Lp140;

    invoke-virtual {v1}, Laf40;->e()Lo140;

    move-result-object v2

    invoke-virtual {v1}, Laf40;->b()I

    move-result v13

    invoke-virtual {v1}, Laf40;->j()Lpew;

    move-result-object v1

    invoke-direct {v12, v2, v13, v1}, Lp140;-><init>(Lo140;ILpew;)V

    new-instance v2, Lq140;

    invoke-direct/range {v2 .. v12}, Lq140;-><init>(Lo540;Lpew;Lbw10;Lih8;Ljava/lang/String;Lk140;JLn140;Lp140;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lue40;
    .locals 0

    iget-object p0, p0, Lbf40;->a:Lqb50;

    invoke-virtual {p0, p1}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/databases/user/UserDatabase;->B()Lue40;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    sget-object p1, Lk140;->d:Ldqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3568

    sget-object p1, Lk140;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM tracks_cache WHERE cache_type IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lue40;->a:Lk6y;

    new-instance v1, Lte40;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p1, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf40;

    new-instance v1, Lzhd;

    invoke-virtual {v0}, Laf40;->l()Lo540;

    move-result-object v2

    invoke-virtual {v2}, Lo540;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Laf40;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Laf40;->d()Lk140;

    move-result-object v5

    invoke-virtual {v5}, Lk140;->a()Z

    move-result v5

    invoke-virtual {v0}, Laf40;->d()Lk140;

    move-result-object v0

    invoke-static {v0}, Ls7s;->b0(Lk140;)Lyhd;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lzhd;-><init>(Ljava/lang/String;JZLyhd;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
