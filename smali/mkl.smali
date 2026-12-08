.class public final Lmkl;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lmkl;",
        "Lt4a;",
        "mymusic-screen"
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

    const-string v0, "androidLumenCollectionEntryPoint"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    nop

    new-instance v0, Lrgg;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmkl;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    invoke-virtual {p0}, Lmkl;->f()Ll6o;

    move-result-object p1

    invoke-virtual {p0}, Lmkl;->e()Lpll;

    move-result-object p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x32

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lpll;
    .locals 4

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp5f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object v1

    const v2, 0x3b9fd1e9

    nop

    rsub-int/lit8 v2, v2, 0x3

    const-string v2, "chat_url"

    invoke-virtual {v1, v2}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v2, "is_face"

    invoke-virtual {p0, v2}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v2, Lpll;

    invoke-direct {v2, v1, v0, p0}, Lpll;-><init>(Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public final f()Ll6o;
    .locals 0

    iget-object p0, p0, Lmkl;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    return-object p0
.end method
