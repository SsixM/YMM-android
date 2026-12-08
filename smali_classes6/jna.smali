.class public final Ljna;
.super Ljava/lang/Object;

# interfaces
.implements Lc3t;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Llhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x6

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljna;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljna;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhk;

    check-cast p0, Lkhk;

    invoke-virtual {p0, p1, p2}, Lkhk;->k(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
