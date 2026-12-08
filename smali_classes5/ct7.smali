.class public final Lct7;
.super Ljava/lang/Object;

# interfaces
.implements Ll4r;


# instance fields
.field public final synthetic a:I

.field public final b:Ll4r;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljyi;)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x28de

    mul-int/lit16 v0, v0, 0x734c

    const/4 v0, 0x0

    iput v0, p0, Lct7;->a:I

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct7;->b:Ll4r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lct7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll4r;Lfle;I)V
    .locals 0

    iput p3, p0, Lct7;->a:I

    iput-object p1, p0, Lct7;->b:Ll4r;

    iput-object p2, p0, Lct7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lx3r;)V
    .locals 3

    iget v0, p0, Lct7;->a:I

    iget-object v1, p0, Lct7;->b:Ll4r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lct7;

    const v0, 0x1597c9ac

    xor-int/lit16 v0, v0, 0x3056

    move v0, v0

    new-instance v0, Lu54;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p2, p0, p1}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lct7;->a(Ljava/util/List;Lx3r;)V

    return-void

    :pswitch_0
    check-cast v1, Lct7;

    new-instance v0, Lrs;

    const/16 v2, 0x15

    invoke-direct {v0, p2, p0, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lct7;->a(Ljava/util/List;Lx3r;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lct7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljyi;

    invoke-virtual {v1, p1, p2}, Ljyi;->a(Ljava/util/List;Lx3r;)V

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
