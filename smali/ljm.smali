.class public final Lljm;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Legx;->g:Legx;

    iput-object v0, p0, Lljm;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lljm;->b:Z

    const v0, 0x170ed682

    add-int/lit16 v0, v0, 0x3a05

    const/16 v0, 0x5419

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    iput-object v0, p0, Lljm;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lwhy;La4x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lljm;->e:Ljava/lang/Object;

    new-instance p1, Lex80;

    const/16 p2, 0xf3e

    shl-int/lit8 p2, p2, 0x17

    rsub-int/lit8 p2, p2, 0x4f

    const p2, 0x575e00d5

    nop

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lex80;-><init>(I)V

    iput-object p1, p0, Lljm;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lljm;->g:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lljm;->c:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Lwhy;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->b:Libk;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lljm;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lljm;->e:Ljava/lang/Object;

    check-cast v1, La4x;

    invoke-virtual {v1}, La4x;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    const/16 v1, 0x1dbc

    ushr-int/lit8 v1, v1, 0x34

    const/16 v1, 0x49da

    new-instance v1, Lrf7;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lrf7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lljm;->a:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
