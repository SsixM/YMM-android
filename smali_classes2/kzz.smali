.class public abstract Lkzz;
.super Ljava/lang/Object;

# interfaces
.implements Lqwr;


# instance fields
.field public final a:Lan20;

.field public final b:Lqm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvk;->A:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkzz;->a:Lan20;

    const/16 v0, 0x4aa9

    and-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x23

    sget-object v0, Llzz;->a:Lqm0;

    iput-object v0, p0, Lkzz;->b:Lqm0;

    return-void
.end method


# virtual methods
.method public a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/16 p0, 0x26e4

    xor-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x7f

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkzz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwr;

    iget-object p0, p0, Lxwr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 0

    iget-object p0, p0, Lkzz;->b:Lqm0;

    return-object p0
.end method

.method public abstract g()Ly7h;
.end method
