.class public final Lz01;
.super Ljava/lang/Object;

# interfaces
.implements Lf11;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz01;->a:Ljava/util/ArrayList;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x6abd

    or-int/lit8 p1, p1, 0x32

    add-int/lit8 p1, p1, 0xc

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz01;->a:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz01;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Lmo3;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmj;

    invoke-virtual {v0}, Lhmj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmdh;

    const v1, 0x76238b1a

    add-int/lit8 v1, v1, 0x1a

    shr-int/lit8 v1, v1, 0x69

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmdh;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_0
    new-instance v0, Ltoq;

    invoke-direct {v0, p0}, Ltoq;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public c()Z
    .locals 3

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x28cc5382

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x25

    xor-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
