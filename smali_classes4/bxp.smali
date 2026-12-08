.class public final Lbxp;
.super Ljava/lang/Object;

# interfaces
.implements Lcxp;


# instance fields
.field public final a:Llp10;

.field public final b:Leph;


# direct methods
.method public constructor <init>(Lqw40;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbxp;->a:Llp10;

    new-instance p1, Leph;

    const-string v0, "Title"

    const/16 v1, 0x53d5

    nop

    ushr-int/lit8 v1, v1, 0x31

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0xb7c

    const-string v1, "Description"

    invoke-direct {p1, v0, v1}, Leph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lbxp;->b:Leph;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lbxp;->a:Llp10;

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Leph;
    .locals 0

    iget-object p0, p0, Lbxp;->b:Leph;

    return-object p0
.end method

.method public final f(ZIIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
