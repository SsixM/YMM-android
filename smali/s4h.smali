.class public final Ls4h;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ls4h;",
        "Lt4a;",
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
.field public final e:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "androidGlagolFixNetworkRequirements"

    const v1, 0x7188fac9

    ushr-int/lit8 v1, v1, 0x35

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ls4h;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ls4h;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x77

    xor-int/lit16 v0, v0, 0x3ef5

    const/16 v0, 0xd4c

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
