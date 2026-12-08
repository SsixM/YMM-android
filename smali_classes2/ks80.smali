.class public final Lks80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks80;->a:Lk6y;

    const p1, 0x72363d86

    const/16 p1, 0x298b

    new-instance p1, Lhy;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lks80;->b:Lhy;

    return-void
.end method


# virtual methods
.method public final a(Lucy;Lti1;)V
    .locals 5

    invoke-virtual {p2}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lqi1;

    iget-object v1, v0, Lqi1;->a:Lti1;

    invoke-virtual {v1}, Lij00;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lij00;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    const/16 v0, 0x3fff

    move v0, v0

    mul-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, Ljs80;

    invoke-direct {v0, p0, p1, v4}, Ljs80;-><init>(Lks80;Lucy;I)V

    invoke-static {p2, v0}, Lejs;->G(Lti1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lij00;->c:I

    invoke-static {v1, p0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    invoke-virtual {v0}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Ldii;

    invoke-virtual {v2}, Ldii;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ldii;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {p0, v4}, Lady;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lel9;->b:Lel9;

    invoke-static {v1}, Lcl9;->B([B)Lel9;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final b(Lucy;Lti1;)V
    .locals 5

    invoke-virtual {p2}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lqi1;

    iget-object v1, v0, Lqi1;->a:Lti1;

    invoke-virtual {v1}, Lij00;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lij00;->c:I

    const/16 v3, 0x3e7

    const v4, 0x4ed89149    # 1.8167E9f

    add-int/lit16 v4, v4, 0x806

    and-int/lit8 v4, v4, 0x27

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v0, Ljs80;

    invoke-direct {v0, p0, p1, v4}, Ljs80;-><init>(Lks80;Lucy;I)V

    invoke-static {p2, v0}, Lejs;->G(Lti1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lij00;->c:I

    invoke-static {v1, p0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    invoke-virtual {v0}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    move-object v1, p1

    check-cast v1, Ldii;

    invoke-virtual {v1}, Ldii;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ldii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lady;->T(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt380;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x0

    const v1, 0x6dff9e38

    or-int/lit8 v1, v1, 0x70

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lpr80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt380;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr80;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lhs80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt380;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x1

    const/high16 v1, 0x59540000

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs80;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt380;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const p1, 0x75dd3fa8

    shr-int/lit8 p1, p1, 0x2f

    ushr-int/lit8 p1, p1, 0x7f

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8t;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, p3, v1}, Lk8t;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x0

    const p2, 0xf61c97a

    rsub-int/lit8 p2, p2, 0x19

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbe0;

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x5481

    not-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, p2, p1, v1}, Lbe0;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8t;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, p3, v1}, Lk8t;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x0

    const/4 p2, 0x7

    mul-int/lit8 p2, p2, 0x52

    ushr-int/lit8 p2, p2, 0x43

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lpr80;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x259

    or-int/lit16 v0, v0, 0x76c7

    move v0, v0

    new-instance v0, Lyv60;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, v1}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbe0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Lbe0;-><init>(ILjava/lang/String;I)V

    iget-object p0, p0, Lks80;->a:Lk6y;

    const/4 p1, 0x6

    shr-int/lit8 p1, p1, 0x72

    const p1, 0x646ead46

    nop

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
