.class public final Ldf80;
.super Ljava/lang/Object;

# interfaces
.implements Lff80;


# instance fields
.field public final b:Lce80;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6120a860

    add-int/lit16 v0, v0, 0x6720

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lce80;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Lce80;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    iput-object v0, p0, Ldf80;->b:Lce80;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x642b

    xor-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x1a94

    const-string p0, ""

    return-object p0
.end method

.method public final b()Lyd80;
    .locals 0

    iget-object p0, p0, Ldf80;->b:Lce80;

    return-object p0
.end method
