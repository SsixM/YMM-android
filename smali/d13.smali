.class public final synthetic Ld13;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk13;


# direct methods
.method public synthetic constructor <init>(Lk13;I)V
    .locals 0

    iput p2, p0, Ld13;->a:I

    iput-object p1, p0, Ld13;->b:Lk13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ld13;->a:I

    iget-object p0, p0, Ld13;->b:Lk13;

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk13;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll13;

    invoke-interface {v4}, Ll13;->a()Lqzf;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v2, [Lqzf;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqzf;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqzf;

    invoke-static {v0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v0

    new-instance v2, Lox2;

    invoke-direct {v2, v0, p0, v1}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p0

    invoke-static {p0}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lduw;

    iget-object v3, p0, Lk13;->e:Lxca;

    invoke-direct {v0, v3}, Lduw;-><init>(Lxca;)V

    const/16 v4, 0x5471

    const/4 v4, 0x2

    new-instance v4, Lutw;

    invoke-direct {v4, v3, v2}, Lutw;-><init>(Lxca;I)V

    new-instance v5, Lutw;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lutw;-><init>(Lxca;I)V

    new-instance v7, Lutw;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, Lutw;-><init>(Lxca;I)V

    new-instance v9, Lutw;

    const/4 v10, 0x5

    invoke-direct {v9, v3, v10}, Lutw;-><init>(Lxca;I)V

    new-instance v11, Lutw;

    invoke-direct {v11, v3, v1}, Lutw;-><init>(Lxca;I)V

    new-instance v12, Lutw;

    const/4 v13, 0x2

    invoke-direct {v12, v3, v13}, Lutw;-><init>(Lxca;I)V

    const/4 v3, 0x7

    new-array v3, v3, [Ll13;

    aput-object v0, v3, v2

    aput-object v4, v3, v6

    aput-object v5, v3, v13

    aput-object v7, v3, v1

    aput-object v9, v3, v8

    aput-object v11, v3, v10

    const/4 v0, 0x6

    aput-object v12, v3, v0

    invoke-static {v3}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lk13;->g:Lm0l;

    iget-object p0, p0, Lm0l;->a:Lgwx;

    invoke-virtual {p0}, Lgwx;->a()Lluw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
