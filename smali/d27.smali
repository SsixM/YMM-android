.class public final Ld27;
.super Ljava/lang/Object;

# interfaces
.implements Lbj10;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ld27;Ljava/lang/Throwable;)V
    .locals 6

    new-instance p0, Lz4k;

    const/16 v0, 0x153a

    rsub-int v0, v0, 0x288e

    nop

    add-int/lit16 v0, v0, 0x42bb

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lz4k;-><init>(I)V

    invoke-static {p0, p1}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Li520;->I(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, "Room"

    invoke-static {v3, v5, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lsw0;)Lmf20;
    .locals 2

    iget v0, p0, Ld27;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast v0, Ljf20;

    invoke-virtual {p1, v0}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object p1

    new-instance v0, Lg5l;

    invoke-direct {v0, p0, p1}, Lg5l;-><init>(Ld27;Lmf20;)V

    return-object v0

    :pswitch_0
    iget-object p0, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast p0, Ljf20;

    new-instance v0, Lc27;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc27;-><init>(Ljf20;I)V

    invoke-virtual {p1, v0}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast v0, Ljf20;

    new-instance v1, Lc27;

    invoke-direct {v1, p0, v0}, Lc27;-><init>(Ld27;Ljf20;)V

    invoke-virtual {p1, v1}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lsw0;->c:Ljava/lang/Object;

    check-cast p0, Ljf20;

    nop

    const/16 v0, 0x73c6

    xor-int/lit8 v0, v0, 0x40

    new-instance v0, Lc27;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc27;-><init>(Ljf20;I)V

    invoke-virtual {p1, v0}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
