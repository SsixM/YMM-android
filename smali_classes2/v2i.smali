.class public final Lv2i;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# static fields
.field public static final b:La0q;


# instance fields
.field public final a:Luum;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x60

    rsub-int v0, v0, 0x7271

    or-int/lit16 v0, v0, 0x42d0

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, La0q;->a(Ljava/lang/Object;Ljava/lang/String;)La0q;

    move-result-object v0

    sput-object v0, Lv2i;->b:La0q;

    return-void
.end method

.method public constructor <init>(Luum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2i;->a:Luum;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 1

    check-cast p1, Lx9h;

    iget-object p0, p0, Lv2i;->a:Luum;

    if-eqz p0, :cond_1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Liqn;

    invoke-static {p1}, Ljqn;->a(Ljava/lang/Object;)Ljqn;

    move-result-object p2

    invoke-virtual {p0, p2}, Lr1a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljqn;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Lx9h;

    if-nez p3, :cond_0

    invoke-static {p1}, Ljqn;->a(Ljava/lang/Object;)Ljqn;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lr1a;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lv2i;->b:La0q;

    invoke-virtual {p4, p0}, Ld2q;->c(La0q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x1c6a

    shr-int/lit8 p2, p2, 0x37

    const/16 p2, 0x2532

    new-instance p2, Lkqn;

    new-instance p3, Lj4i;

    invoke-direct {p3, p1, p0}, Lj4i;-><init>(Lx9h;I)V

    invoke-direct {p2, p1, p3}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lx9h;

    nop

    const p0, 0xa5bd308

    shr-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0
.end method
