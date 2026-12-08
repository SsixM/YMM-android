.class public final synthetic Lm67;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu77;


# direct methods
.method public synthetic constructor <init>(Lu77;I)V
    .locals 0

    iput p2, p0, Lm67;->a:I

    iput-object p1, p0, Lm67;->b:Lu77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm67;->a:I

    sget-object v1, Li67;->a:Li67;

    const/16 v2, 0x2130

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x45

    const/4 v2, 0x7

    const/4 v2, 0x0

    iget-object p0, p0, Lm67;->b:Lu77;

    check-cast p1, Lj67;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lh67;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lh67;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lh67;->a:Ljava/util/Set;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lk7e;->a:Lk7e;

    :cond_2
    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lh67;

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v2, Lh67;->b:Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_4
    sget-object p1, Lk7e;->a:Lk7e;

    :goto_1
    invoke-static {p1, p0}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Lh67;

    invoke-direct {v1, v3, p0}, Lh67;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    :goto_2
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lh67;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lh67;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v3, v3, Lh67;->a:Ljava/util/Set;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Lk7e;->a:Lk7e;

    :cond_8
    if-eqz v0, :cond_9

    move-object v2, p1

    check-cast v2, Lh67;

    :cond_9
    if-eqz v2, :cond_a

    iget-object p1, v2, Lh67;->b:Ljava/util/LinkedHashSet;

    goto :goto_4

    :cond_a
    sget-object p1, Lk7e;->a:Lk7e;

    :goto_4
    invoke-static {v3, p0}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p1, p0}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Lh67;

    invoke-direct {v1, v0, p0}, Lh67;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
