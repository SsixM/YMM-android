.class public final Ldhy;
.super Ljava/lang/Object;

# interfaces
.implements Lchy;


# static fields
.field public static final e:Ls8a0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lc6o;

.field public c:Lfhy;

.field public final d:Ljwv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly8w;-><init>(I)V

    new-instance v1, Ll0y;

    const/4 v2, 0x7

    move v2, v2

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x7f00

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ll0y;-><init>(I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Ldhy;->e:Ls8a0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhy;->a:Ljava/util/Map;

    sget-object p1, Lujy;->a:[J

    const/16 p1, 0x18e5

    add-int/lit8 p1, p1, 0x70

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Ldhy;->b:Lc6o;

    new-instance p1, Ljwv;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldhy;->d:Ljwv;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lvg7;Lak7;I)V
    .locals 7

    check-cast p3, Lgk7;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lgk7;->i0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Ldhy;->d:Ljwv;

    invoke-virtual {v1, p1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lihy;

    iget-object v5, p0, Ldhy;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lhhy;->a:Lct10;

    new-instance v6, Lghy;

    invoke-direct {v6, v5, v1}, Lghy;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v6}, Lihy;-><init>(Lghy;)V

    invoke-virtual {p3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lihy;

    sget-object v4, Lhhy;->a:Lct10;

    invoke-virtual {v4, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    sget-object v5, Lr0l;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/f;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    filled-new-array {v4, v5}, [Lu6w;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lepw;

    const/4 v2, 0x3

    invoke-direct {v5, v2, p0, p1, v1}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-boolean v0, p3, Lgk7;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->i:I

    iget v1, p3, Lgk7;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lgk7;->z:I

    iput-boolean v3, p3, Lgk7;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lefw;

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x47

    shl-int/lit8 v5, v5, 0x39

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldhy;->b:Lc6o;

    invoke-virtual {v0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldhy;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
