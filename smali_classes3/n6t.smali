.class public final synthetic Ln6t;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lazh;


# direct methods
.method public synthetic constructor <init>(Lazh;I)V
    .locals 0

    iput p2, p0, Ln6t;->a:I

    iput-object p1, p0, Ln6t;->b:Lazh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ln6t;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln6t;->b:Lazh;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x6eb8ee97

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x6

    const/4 v0, 0x4

    invoke-static {p1, p0, p2, p3, v0}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object p0

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_0
    iget-object v3, p0, Ln6t;->b:Lazh;

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p1, -0x158e60bf

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lgap;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgap;

    and-int/lit8 p0, p0, 0xe

    const p1, 0x8ba8a14

    rsub-int/lit8 p1, p1, 0x32

    shr-int/lit8 p1, p1, 0x49

    const p1, 0x30c00

    or-int v7, p0, p1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object p0

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
