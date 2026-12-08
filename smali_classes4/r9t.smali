.class public final synthetic Lr9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final synthetic c:Ls9t;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ls9t;I)V
    .locals 0

    iput p3, p0, Lr9t;->a:I

    iput-object p1, p0, Lr9t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lr9t;->c:Ls9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr9t;->a:I

    iget-object v1, p0, Lr9t;->c:Ls9t;

    iget-object p0, p0, Lr9t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast p1, Le49;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhat;

    iget-object v0, v1, Ls9t;->a:Lqm9;

    invoke-direct {p1, p0, v0}, Lhat;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lqm9;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p1, 0x2eca

    xor-int/lit8 p1, p1, 0x9

    or-int/lit8 p1, p1, 0x73

    new-instance p1, Lp29;

    iget-object v0, v1, Ls9t;->b:Lgl7;

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lo7r;

    invoke-direct {p1, p0, v0}, Lp29;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lo7r;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
