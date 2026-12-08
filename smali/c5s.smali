.class public final Lc5s;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lb7o;

.field public final j:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "QueueRegistry"

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x1e9c

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x44

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc5s;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x12974fea

    move v0, v0

    nop

    xor-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x44

    sget-object v0, Lhuw;->d:Lhuw;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lc5s;->a:Llp10;

    iput-object v0, p0, Lc5s;->b:Llp10;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lc5s;->c:Llp10;

    iput-object v1, p0, Lc5s;->d:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lc5s;->e:Llp10;

    iput-object v1, p0, Lc5s;->f:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lc5s;->g:Llp10;

    iput-object v0, p0, Lc5s;->h:Llp10;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lc5s;->i:Lb7o;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lc5s;->j:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lc5s;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhuw;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x4e

    sget-object v5, La600;->a:La600;

    if-eqz p1, :cond_1

    invoke-static {v2, v4, v4, v5, v3}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v6, v2, Lhuw;->c:Lc600;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v4, v4, v4, v3}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
