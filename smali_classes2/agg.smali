.class public final Lagg;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lagg;->a:I

    iput-object p1, p0, Lagg;->b:Lv6w;

    iput-object p2, p0, Lagg;->c:Lv6w;

    iput-object p3, p0, Lagg;->d:Lv6w;

    iput-object p4, p0, Lagg;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lagg;->a:I

    iget-object v1, p0, Lagg;->e:Lv6w;

    iget-object v2, p0, Lagg;->d:Lv6w;

    iget-object v3, p0, Lagg;->c:Lv6w;

    iget-object p0, p0, Lagg;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh8;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbg;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb460;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x4a971102    # 4950145.0f

    add-int/lit8 v1, v1, 0x23

    neg-int v1, v1

    new-instance v1, Lzk20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzk20;->a:Ljava/lang/Object;

    iput-object v0, v1, Lzk20;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp2;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq2;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvnq;

    new-instance v3, Lzfg;

    invoke-direct {v3, p0, v0, v2, v1}, Lzfg;-><init>(Lck0;Lrp2;Ljq2;Lvnq;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
