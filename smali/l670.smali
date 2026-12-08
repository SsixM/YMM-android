.class public final Ll670;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ll670;",
        "Lt4a;",
        "wave-screen"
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

    const-string v0, "androidReplicsLumenOption"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv860;

    const v1, 0x478853ef

    move v1, v1

    mul-int/lit8 v1, v1, 0x5e

    const/high16 v1, 0x25d60000

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ll670;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    iget-object p1, p0, Ll670;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6o;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
