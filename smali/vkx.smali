.class public final Lvkx;
.super Lt4a;

# interfaces
.implements Lmhk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvkx;",
        "Lt4a;",
        "Lmhk;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "androidRemoveAttractive"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    move v0, v0

    nop

    const/4 v0, 0x3

    new-instance v0, La4x;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvkx;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    iget-object p1, p0, Lvkx;->e:Lan20;

    invoke-virtual {p1}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6o;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7232

    shl-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e()Ljp10;
    .locals 0

    iget-object p0, p0, Lvkx;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method
