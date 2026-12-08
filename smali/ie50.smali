.class public final Lie50;
.super Ljava/lang/Object;

# interfaces
.implements Lhe50;


# instance fields
.field public final a:Lz600;


# direct methods
.method public constructor <init>(Lz600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie50;->a:Lz600;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 2

    iget-object p0, p0, Lie50;->a:Lz600;

    iget-object p0, p0, Lz600;->d:Loma;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    new-instance v0, Lua50;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lua50;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lie50;->a:Lz600;

    iget-object p0, p0, Lz600;->d:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x4005

    mul-int/lit8 v0, v0, 0x5

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
