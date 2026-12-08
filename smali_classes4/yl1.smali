.class public final Lyl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1;->a:Lru/yandex/music/data/audio/Artist;

    const-class p1, Lkhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyl1;->b:Lan20;

    const/16 p1, 0x2489

    shl-int/lit8 p1, p1, 0x27

    const-class p1, Ld000;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyl1;->c:Lan20;

    return-void
.end method
