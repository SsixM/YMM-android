.class public final Lnu00;
.super Ljava/lang/Object;

# interfaces
.implements Ldma;
.implements Lscs;


# instance fields
.field public final a:Lq0n;


# direct methods
.method public constructor <init>(Lq0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu00;->a:Lq0n;

    return-void
.end method


# virtual methods
.method public final P(Lpy80;)V
    .locals 0

    invoke-interface {p1, p0}, Lpy80;->D(Lscs;)V

    return-void
.end method

.method public final d(Lpy80;)V
    .locals 0

    invoke-interface {p1, p0}, Lpy80;->H(Lscs;)V

    return-void
.end method

.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnu00;->a:Lq0n;

    const/16 p1, 0x40bb

    and-int/lit8 p1, p1, 0xd

    and-int/lit8 p1, p1, 0x6e

    mul-int/lit8 p1, p1, 0x5b

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-virtual {p0, p1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
