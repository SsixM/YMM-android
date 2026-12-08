.class public final synthetic Lzu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lav8;


# direct methods
.method public synthetic constructor <init>(Lav8;I)V
    .locals 0

    iput p2, p0, Lzu8;->a:I

    iput-object p1, p0, Lzu8;->b:Lav8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lav8;Ls9z;)V
    .locals 0

    nop

    const p2, 0x6467cf00

    add-int/lit16 p2, p2, 0x2df1

    const/4 p2, 0x3

    iput p2, p0, Lzu8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu8;->b:Lav8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzu8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lzu8;->b:Lav8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr41;

    iget-boolean v0, p0, Lav8;->t:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object v0, v0, Lv9k;->e:Lxd30;

    if-eqz v0, :cond_1

    new-instance v3, Lasf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lx07;

    invoke-direct {v4, p1, v2}, Lx07;-><init>(Lr41;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lg2e;

    aput-object v3, p1, v1

    aput-object v4, p1, v2

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lav8;->s:Lv9k;

    iget-object v1, p0, Lv9k;->d:Lj8a;

    iget-object p0, p0, Lv9k;->v:Lqu8;

    invoke-virtual {v1, p1}, Lj8a;->j(Ljava/util/List;)Lad30;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lxd30;->a(Lad30;Lad30;)V

    invoke-virtual {p0, p1}, Lqu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lav8;->r:Lad30;

    iget-object v1, v0, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    iget-wide v3, v0, Lad30;->b:J

    sget v0, Ldf30;->c:I

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v1, v5, v3, p1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lav8;->r:Lad30;

    iget-wide v3, v3, Lad30;->b:J

    shr-long/2addr v3, v0

    long-to-int v0, v3

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide v3

    iget-object p0, p0, Lav8;->s:Lv9k;

    iget-object p0, p0, Lv9k;->v:Lqu8;

    new-instance p1, Lad30;

    const/high16 v0, 0x5f190000

    mul-int/lit8 v0, v0, 0x75

    const/4 v0, 0x4

    invoke-direct {p1, v1, v3, v4, v0}, Lad30;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, p1}, Lqu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lr41;

    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lav8;->t:Z

    invoke-static {v0, p1, p0}, Lav8;->l1(Lv9k;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lav8;->s:Lv9k;

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lav8;->s:Lv9k;

    invoke-virtual {p0}, Lv9k;->d()Loe30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loe30;->a:Lne30;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbpf;

    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object v0, v0, Lv9k;->t:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object v0, v0, Lv9k;->s:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->s:Lv9k;

    check-cast p1, Lrv0;

    invoke-virtual {p1}, Lrv0;->c()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    iget-boolean p0, p0, Lav8;->t:Z

    invoke-static {v0, p1, p0}, Lav8;->l1(Lv9k;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
