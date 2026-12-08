.class public final synthetic Ld9f;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lthg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V
    .locals 0

    iput p4, p0, Ld9f;->a:I

    iput-object p1, p0, Ld9f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld9f;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld9f;->d:Lthg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Ld9f;->a:I

    iget-object v1, p0, Ld9f;->d:Lthg;

    iget-object v2, p0, Ld9f;->b:Ljava/lang/Object;

    iget-object p0, p0, Ld9f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast v2, Lsk50;

    check-cast v1, Lxn40;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lsk50;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsip;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lsip;->g(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lsk50;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lsk50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsip;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lsip;->g(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Le9f;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Le9f;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsip;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lsip;->g(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
