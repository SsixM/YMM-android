.class public final Ld940;
.super Ljava/lang/Object;

# interfaces
.implements Lf540;


# instance fields
.field public final a:Ld8f;


# direct methods
.method public constructor <init>(Ld8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld940;->a:Ld8f;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lua;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld940;->a:Ld8f;

    check-cast p0, Lj8f;

    iget-object p0, p0, Lj8f;->d:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lra;->a:Lra;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x180bfb2e

    add-int/lit16 p0, p0, 0x7c71

    move p0, p0

    shr-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method
