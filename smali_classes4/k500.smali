.class public final Lk500;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lj500;

.field public final c:Lnxh;

.field public final d:Lwyz;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lk500;

    const-string v2, "isPreparing"

    const-string v3, "isPreparing$shared_player()Z"

    const v4, 0x1caad2cc

    xor-int/lit8 v4, v4, 0x78

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lk500;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljh8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk500;->a:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, Lj500;

    invoke-direct {v0, p0}, Lj500;-><init>(Lk500;)V

    iput-object v0, p0, Lk500;->b:Lj500;

    invoke-static {}, Ltds;->a()V

    invoke-interface {p1, v0}, Lias;->j0(Lfas;)V

    const/16 v0, 0x6f9a

    and-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0xf

    new-instance v0, Ldky;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    iget-object v1, p2, Ljh8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnxh;

    invoke-direct {v0, p0}, Lnxh;-><init>(Lk500;)V

    iput-object v0, p0, Lk500;->c:Lnxh;

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    invoke-interface {p1}, Lias;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lk500;->b(I)Lj300;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lk500;->d:Lwyz;

    invoke-interface {p1}, Lias;->g0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lk500;->e:Llp10;

    iget-object p1, p2, Ljh8;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lk500;->f:Llp10;

    return-void
.end method

.method public static final a(Lk500;I)V
    .locals 3

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p0, p1}, Lk500;->b(I)Lj300;

    move-result-object p1

    iget-object v0, p0, Lk500;->d:Lwyz;

    invoke-virtual {v0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateState() - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lj300;->c:Lj300;

    if-eq p1, v1, :cond_0

    sget-object v1, Lj300;->d:Lj300;

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lk500;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d21

    ushr-int/lit8 v2, v2, 0x5f

    const-string v2, "; pos = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string v0, "SharedPlayerStateHolder"

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(I)Lj300;
    .locals 2

    sget-object v0, Lk500;->g:[Lqjj;

    const v1, 0x27c87508

    mul-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lk500;->c:Lnxh;

    invoke-interface {v1, p0, v0}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj300;->b:Lj300;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    sget-object p0, Lj300;->e:Lj300;

    return-object p0

    :cond_1
    const-string p0, "unexpected playbackState from ExoPlayer"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lj300;->d:Lj300;

    return-object p0

    :cond_3
    sget-object p0, Lj300;->c:Lj300;

    return-object p0

    :cond_4
    sget-object p0, Lj300;->a:Lj300;

    return-object p0
.end method

.method public final c(Z)V
    .locals 2

    sget-object v0, Lk500;->g:[Lqjj;

    nop

    const/16 v1, 0x3f8

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lk500;->c:Lnxh;

    invoke-interface {v1, p0, v0, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
