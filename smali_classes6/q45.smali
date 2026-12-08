.class public final Lq45;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lbke;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq45;->c:Ljava/util/List;

    const/16 v0, 0x4210

    shr-int/lit8 v0, v0, 0x40

    ushr-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x37

    new-instance v0, Lbke;

    const-string v1, "Encountered CancellationException"

    invoke-direct {v0, v1}, Lbke;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq45;->d:Lbke;

    return-void
.end method


# virtual methods
.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lq45;->d:Lbke;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq45;->c:Ljava/util/List;

    return-object p0
.end method
